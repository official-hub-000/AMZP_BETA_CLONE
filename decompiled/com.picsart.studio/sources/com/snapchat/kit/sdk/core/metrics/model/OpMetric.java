package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.squareup.wire.internal.Internal;
import java.io.IOException;
import myobfuscated.GR.c;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class OpMetric extends Message<OpMetric, Builder> {
    public static final ProtoAdapter<OpMetric> ADAPTER = new ProtoAdapter_OpMetric();
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.CounterMetric#ADAPTER", tag = 1)
    public final CounterMetric counter_metric;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.LevelMetric#ADAPTER", tag = 3)
    public final LevelMetric level_metric;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.TimerMetric#ADAPTER", tag = 2)
    public final TimerMetric timer_metric;

    public static final class Builder extends Message.Builder<OpMetric, Builder> {
        public CounterMetric counter_metric;
        public LevelMetric level_metric;
        public TimerMetric timer_metric;

        @Override // com.squareup.wire.Message.Builder
        public final OpMetric build() {
            return new OpMetric(this.counter_metric, this.timer_metric, this.level_metric, buildUnknownFields());
        }

        public final Builder counter_metric(CounterMetric counterMetric) {
            this.counter_metric = counterMetric;
            this.timer_metric = null;
            this.level_metric = null;
            return this;
        }

        public final Builder level_metric(LevelMetric levelMetric) {
            this.level_metric = levelMetric;
            this.counter_metric = null;
            this.timer_metric = null;
            return this;
        }

        public final Builder timer_metric(TimerMetric timerMetric) {
            this.timer_metric = timerMetric;
            this.counter_metric = null;
            this.level_metric = null;
            return this;
        }
    }

    public static final class ProtoAdapter_OpMetric extends ProtoAdapter<OpMetric> {
        public ProtoAdapter_OpMetric() {
            super(FieldEncoding.LENGTH_DELIMITED, OpMetric.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final OpMetric decode(ProtoReader protoReader) throws IOException {
            Builder builder = new Builder();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return builder.build();
                }
                if (iNextTag == 1) {
                    builder.counter_metric(CounterMetric.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    builder.timer_metric(TimerMetric.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    builder.level_metric(LevelMetric.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, OpMetric opMetric) throws IOException {
            CounterMetric.ADAPTER.encodeWithTag(protoWriter, 1, opMetric.counter_metric);
            TimerMetric.ADAPTER.encodeWithTag(protoWriter, 2, opMetric.timer_metric);
            LevelMetric.ADAPTER.encodeWithTag(protoWriter, 3, opMetric.level_metric);
            protoWriter.writeBytes(opMetric.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(OpMetric opMetric) {
            return opMetric.unknownFields().size() + LevelMetric.ADAPTER.encodedSizeWithTag(3, opMetric.level_metric) + TimerMetric.ADAPTER.encodedSizeWithTag(2, opMetric.timer_metric) + CounterMetric.ADAPTER.encodedSizeWithTag(1, opMetric.counter_metric);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final OpMetric redact(OpMetric opMetric) {
            Builder builderNewBuilder = opMetric.newBuilder();
            CounterMetric counterMetric = builderNewBuilder.counter_metric;
            if (counterMetric != null) {
                builderNewBuilder.counter_metric = CounterMetric.ADAPTER.redact(counterMetric);
            }
            TimerMetric timerMetric = builderNewBuilder.timer_metric;
            if (timerMetric != null) {
                builderNewBuilder.timer_metric = TimerMetric.ADAPTER.redact(timerMetric);
            }
            LevelMetric levelMetric = builderNewBuilder.level_metric;
            if (levelMetric != null) {
                builderNewBuilder.level_metric = LevelMetric.ADAPTER.redact(levelMetric);
            }
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public OpMetric(CounterMetric counterMetric, TimerMetric timerMetric, LevelMetric levelMetric) {
        this(counterMetric, timerMetric, levelMetric, ByteString.EMPTY);
    }

    public OpMetric(CounterMetric counterMetric, TimerMetric timerMetric, LevelMetric levelMetric, ByteString byteString) {
        super(ADAPTER, byteString);
        if (Internal.countNonNull(counterMetric, timerMetric, levelMetric) > 1) {
            throw new IllegalArgumentException("at most one of counter_metric, timer_metric, level_metric may be non-null");
        }
        this.counter_metric = counterMetric;
        this.timer_metric = timerMetric;
        this.level_metric = levelMetric;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof OpMetric)) {
            return false;
        }
        OpMetric opMetric = (OpMetric) obj;
        return unknownFields().equals(opMetric.unknownFields()) && Internal.equals(this.counter_metric, opMetric.counter_metric) && Internal.equals(this.timer_metric, opMetric.timer_metric) && Internal.equals(this.level_metric, opMetric.level_metric);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        CounterMetric counterMetric = this.counter_metric;
        int iHashCode2 = (iHashCode + (counterMetric != null ? counterMetric.hashCode() : 0)) * 37;
        TimerMetric timerMetric = this.timer_metric;
        int iHashCode3 = (iHashCode2 + (timerMetric != null ? timerMetric.hashCode() : 0)) * 37;
        LevelMetric levelMetric = this.level_metric;
        int iHashCode4 = iHashCode3 + (levelMetric != null ? levelMetric.hashCode() : 0);
        this.hashCode = iHashCode4;
        return iHashCode4;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.counter_metric = this.counter_metric;
        builder.timer_metric = this.timer_metric;
        builder.level_metric = this.level_metric;
        builder.addUnknownFields(unknownFields());
        return builder;
    }

    @Override // com.squareup.wire.Message
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.counter_metric != null) {
            sb.append(", counter_metric=");
            sb.append(this.counter_metric);
        }
        if (this.timer_metric != null) {
            sb.append(", timer_metric=");
            sb.append(this.timer_metric);
        }
        if (this.level_metric != null) {
            sb.append(", level_metric=");
            sb.append(this.level_metric);
        }
        return c.v(sb, 0, 2, "OpMetric{", '}');
    }
}
