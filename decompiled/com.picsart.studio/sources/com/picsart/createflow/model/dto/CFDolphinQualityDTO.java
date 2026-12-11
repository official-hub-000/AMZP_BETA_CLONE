package com.picsart.createflow.model.dto;

import com.adjust.sdk.Constants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\bR\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\b¨\u0006\r"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinQualityDTO;", "", "<init>", "()V", Constants.LOW, "", "", "getLow", "()Ljava/util/List;", "medium", "getMedium", Constants.HIGH, "getHigh", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CFDolphinQualityDTO {

    @c(Constants.HIGH)
    private final List<Integer> high;

    @c(Constants.LOW)
    private final List<Integer> low;

    @c("medium")
    private final List<Integer> medium;

    public final List<Integer> getHigh() {
        return this.high;
    }

    public final List<Integer> getLow() {
        return this.low;
    }

    public final List<Integer> getMedium() {
        return this.medium;
    }
}
