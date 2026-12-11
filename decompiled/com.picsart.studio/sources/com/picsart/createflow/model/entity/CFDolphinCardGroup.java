package com.picsart.createflow.model.entity;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p400Tu.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000f\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\nR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0019\u001a\u0004\b\u001a\u0010\f¨\u0006\u001b"}, d2 = {"Lcom/picsart/createflow/model/entity/CFDolphinCardGroup;", "", "", "id", "", "Lmyobfuscated/Tu/b;", "cards", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "component1", "()Ljava/lang/String;", "component2", "()Ljava/util/List;", "copy", "(Ljava/lang/String;Ljava/util/List;)Lcom/picsart/createflow/model/entity/CFDolphinCardGroup;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getId", "Ljava/util/List;", "getCards", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinCardGroup {
    private final List<b> cards;
    private final String id;

    public CFDolphinCardGroup(String str, List<b> list) {
        j.j(str, "id");
        j.j(list, "cards");
        this.id = str;
        this.cards = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CFDolphinCardGroup copy$default(CFDolphinCardGroup cFDolphinCardGroup, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cFDolphinCardGroup.id;
        }
        if ((i & 2) != 0) {
            list = cFDolphinCardGroup.cards;
        }
        return cFDolphinCardGroup.copy(str, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final List<b> component2() {
        return this.cards;
    }

    public final CFDolphinCardGroup copy(String id, List<b> cards) {
        j.j(id, "id");
        j.j(cards, "cards");
        return new CFDolphinCardGroup(id, cards);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinCardGroup)) {
            return false;
        }
        CFDolphinCardGroup cFDolphinCardGroup = (CFDolphinCardGroup) other;
        return j.e(this.id, cFDolphinCardGroup.id) && j.e(this.cards, cFDolphinCardGroup.cards);
    }

    public final List<b> getCards() {
        return this.cards;
    }

    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        return this.cards.hashCode() + (this.id.hashCode() * 31);
    }

    public String toString() {
        return e.r("CFDolphinCardGroup(id=", this.id, ", cards=", this.cards, ")");
    }
}
