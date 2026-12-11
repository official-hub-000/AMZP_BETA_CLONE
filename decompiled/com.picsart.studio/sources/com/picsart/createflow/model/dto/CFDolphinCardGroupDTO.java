package com.picsart.createflow.model.dto;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;", "", "groupId", "", "cards", "", "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "getGroupId", "()Ljava/lang/String;", "getCards", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinCardGroupDTO {

    @c("cards")
    private final List<CFDolphinCardDTO> cards;

    @c("tab_id")
    private final String groupId;

    /* JADX WARN: Multi-variable type inference failed */
    public CFDolphinCardGroupDTO() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public CFDolphinCardGroupDTO(String str, List<CFDolphinCardDTO> list) {
        this.groupId = str;
        this.cards = list;
    }

    public /* synthetic */ CFDolphinCardGroupDTO(String str, List list, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CFDolphinCardGroupDTO copy$default(CFDolphinCardGroupDTO cFDolphinCardGroupDTO, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cFDolphinCardGroupDTO.groupId;
        }
        if ((i & 2) != 0) {
            list = cFDolphinCardGroupDTO.cards;
        }
        return cFDolphinCardGroupDTO.copy(str, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getGroupId() {
        return this.groupId;
    }

    public final List<CFDolphinCardDTO> component2() {
        return this.cards;
    }

    public final CFDolphinCardGroupDTO copy(String groupId, List<CFDolphinCardDTO> cards) {
        return new CFDolphinCardGroupDTO(groupId, cards);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinCardGroupDTO)) {
            return false;
        }
        CFDolphinCardGroupDTO cFDolphinCardGroupDTO = (CFDolphinCardGroupDTO) other;
        return j.e(this.groupId, cFDolphinCardGroupDTO.groupId) && j.e(this.cards, cFDolphinCardGroupDTO.cards);
    }

    public final List<CFDolphinCardDTO> getCards() {
        return this.cards;
    }

    public final String getGroupId() {
        return this.groupId;
    }

    public int hashCode() {
        String str = this.groupId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<CFDolphinCardDTO> list = this.cards;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return e.r("CFDolphinCardGroupDTO(groupId=", this.groupId, ", cards=", this.cards, ")");
    }
}
