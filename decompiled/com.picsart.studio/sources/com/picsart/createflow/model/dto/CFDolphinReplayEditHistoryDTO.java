package com.picsart.createflow.model.dto;

import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;", "", "<init>", "()V", "result", "", "getResult", "()Ljava/lang/String;", "destinationSize", "Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;", "getDestinationSize", "()Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;", "DestinationSize", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CFDolphinReplayEditHistoryDTO {

    @c("destination_size")
    private final DestinationSize destinationSize;

    @c("result")
    private final String result;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0016\u0010\b\u001a\u00020\u00058\u0006X\u0087D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007¨\u0006\n"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;", "", "<init>", "()V", "width", "", "getWidth", "()F", "height", "getHeight", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class DestinationSize {

        @c("h")
        private final float height;

        @c("w")
        private final float width;

        public final float getHeight() {
            return this.height;
        }

        public final float getWidth() {
            return this.width;
        }
    }

    public final DestinationSize getDestinationSize() {
        return this.destinationSize;
    }

    public final String getResult() {
        return this.result;
    }
}
