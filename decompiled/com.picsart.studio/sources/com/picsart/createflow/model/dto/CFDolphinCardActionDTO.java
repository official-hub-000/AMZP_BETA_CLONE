package com.picsart.createflow.model.dto;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005HÆ\u0003J!\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinCardActionDTO;", "", X3.i.K0, "", "action", "Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;", "<init>", "(Ljava/lang/String;Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;)V", "getText", "()Ljava/lang/String;", "getAction", "()Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinCardActionDTO {

    @c("action")
    private final CFDolphinActionDTO action;

    @c(X3.i.K0)
    private final String text;

    /* JADX WARN: Multi-variable type inference failed */
    public CFDolphinCardActionDTO() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public CFDolphinCardActionDTO(String str, CFDolphinActionDTO cFDolphinActionDTO) {
        this.text = str;
        this.action = cFDolphinActionDTO;
    }

    public /* synthetic */ CFDolphinCardActionDTO(String str, CFDolphinActionDTO cFDolphinActionDTO, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : cFDolphinActionDTO);
    }

    public static /* synthetic */ CFDolphinCardActionDTO copy$default(CFDolphinCardActionDTO cFDolphinCardActionDTO, String str, CFDolphinActionDTO cFDolphinActionDTO, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cFDolphinCardActionDTO.text;
        }
        if ((i & 2) != 0) {
            cFDolphinActionDTO = cFDolphinCardActionDTO.action;
        }
        return cFDolphinCardActionDTO.copy(str, cFDolphinActionDTO);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CFDolphinActionDTO getAction() {
        return this.action;
    }

    public final CFDolphinCardActionDTO copy(String text, CFDolphinActionDTO action) {
        return new CFDolphinCardActionDTO(text, action);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinCardActionDTO)) {
            return false;
        }
        CFDolphinCardActionDTO cFDolphinCardActionDTO = (CFDolphinCardActionDTO) other;
        return j.e(this.text, cFDolphinCardActionDTO.text) && j.e(this.action, cFDolphinCardActionDTO.action);
    }

    public final CFDolphinActionDTO getAction() {
        return this.action;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        CFDolphinActionDTO cFDolphinActionDTO = this.action;
        return iHashCode + (cFDolphinActionDTO != null ? cFDolphinActionDTO.hashCode() : 0);
    }

    public String toString() {
        return "CFDolphinCardActionDTO(text=" + this.text + ", action=" + this.action + ")";
    }
}
