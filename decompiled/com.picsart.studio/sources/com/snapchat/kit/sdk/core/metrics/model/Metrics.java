package com.snapchat.kit.sdk.core.metrics.model;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.squareup.wire.internal.Internal;
import java.io.IOException;
import java.util.List;
import myobfuscated.GR.c;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class Metrics extends Message<Metrics, Builder> {
    public static final ProtoAdapter<Metrics> ADAPTER = new ProtoAdapter_Metrics();
    private static final long serialVersionUID = 0;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.CounterMetric#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<CounterMetric> counters;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.LevelMetric#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public final List<LevelMetric> levels;

    @WireField(adapter = "com.snapchat.kit.sdk.core.metrics.model.TimerMetric#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<TimerMetric> timers;

    public static final class Builder extends Message.Builder<Metrics, Builder> {
        public List<CounterMetric> counters = Internal.newMutableList();
        public List<TimerMetric> timers = Internal.newMutableList();
        public List<LevelMetric> levels = Internal.newMutableList();

        @Override // com.squareup.wire.Message.Builder
        public final Metrics build() {
            return new Metrics(this.counters, this.timers, this.levels, buildUnknownFields());
        }

        public final Builder counters(List<CounterMetric> list) {
            Internal.checkElementsNotNull(list);
            this.counters = list;
            return this;
        }

        public final Builder levels(List<LevelMetric> list) {
            Internal.checkElementsNotNull(list);
            this.levels = list;
            return this;
        }

        public final Builder timers(List<TimerMetric> list) {
            Internal.checkElementsNotNull(list);
            this.timers = list;
            return this;
        }
    }

    public static final class ProtoAdapter_Metrics extends ProtoAdapter<Metrics> {
        public ProtoAdapter_Metrics() {
            super(FieldEncoding.LENGTH_DELIMITED, Metrics.class);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.squareup.wire.ProtoAdapter
        public final Metrics decode(ProtoReader protoReader) throws IOException {
            Builder builder = new Builder();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return builder.build();
                }
                if (iNextTag == 1) {
                    builder.counters.add(CounterMetric.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    builder.timers.add(TimerMetric.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    builder.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    builder.levels.add(LevelMetric.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, Metrics metrics) throws IOException {
            CounterMetric.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, metrics.counters);
            TimerMetric.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, metrics.timers);
            LevelMetric.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, metrics.levels);
            protoWriter.writeBytes(metrics.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(Metrics metrics) {
            return metrics.unknownFields().size() + LevelMetric.ADAPTER.asRepeated().encodedSizeWithTag(3, metrics.levels) + TimerMetric.ADAPTER.asRepeated().encodedSizeWithTag(2, metrics.timers) + CounterMetric.ADAPTER.asRepeated().encodedSizeWithTag(1, metrics.counters);
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final Metrics redact(Metrics metrics) {
            Builder builderNewBuilder = metrics.newBuilder();
            Internal.redactElements(builderNewBuilder.counters, CounterMetric.ADAPTER);
            Internal.redactElements(builderNewBuilder.timers, TimerMetric.ADAPTER);
            Internal.redactElements(builderNewBuilder.levels, LevelMetric.ADAPTER);
            builderNewBuilder.clearUnknownFields();
            return builderNewBuilder.build();
        }
    }

    public Metrics(List<CounterMetric> list, List<TimerMetric> list2, List<LevelMetric> list3) {
        this(list, list2, list3, ByteString.EMPTY);
    }

    public Metrics(List<CounterMetric> list, List<TimerMetric> list2, List<LevelMetric> list3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.counters = Internal.immutableCopyOf("counters", list);
        this.timers = Internal.immutableCopyOf("timers", list2);
        this.levels = Internal.immutableCopyOf("levels", list3);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Metrics)) {
            return false;
        }
        Metrics metrics = (Metrics) obj;
        return unknownFields().equals(metrics.unknownFields()) && this.counters.equals(metrics.counters) && this.timers.equals(metrics.timers) && this.levels.equals(metrics.levels);
    }

    public final int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.levels.hashCode() + ((this.timers.hashCode() + ((this.counters.hashCode() + (unknownFields().hashCode() * 37)) * 37)) * 37);
        this.hashCode = iHashCode;
        return iHashCode;
    }

    @Override // com.squareup.wire.Message
    public final Builder newBuilder() {
        Builder builder = new Builder();
        builder.counters = Internal.copyOf("counters", this.counters);
        builder.timers = Internal.copyOf("timers", this.timers);
        builder.levels = Internal.copyOf("levels", this.levels);
        builder.addUnknownFields(unknownFields());
        return builder;
    }

    @Override // com.squareup.wire.Message
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.counters.isEmpty()) {
            sb.append(", counters=");
            sb.append(this.counters);
        }
        if (!this.timers.isEmpty()) {
            sb.append(", timers=");
            sb.append(this.timers);
        }
        if (!this.levels.isEmpty()) {
            sb.append(", levels=");
            sb.append(this.levels);
        }
        return c.v(sb, 0, 2, "Metrics{", '}');
    }
}
