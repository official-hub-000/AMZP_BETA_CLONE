package com.picsart.createflow.model.dto;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u001b\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0006HÆ\u0003J5\u0010\u000f\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u001a\b\u0002\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0006HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0004HÖ\u0001R\u001c\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR(\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00068\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lcom/picsart/createflow/model/dto/GroupDTO;", "", "cards", "", "", "items", "", "<init>", "(Ljava/util/List;Ljava/util/Map;)V", "getCards", "()Ljava/util/List;", "getItems", "()Ljava/util/Map;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class GroupDTO {

    @c("cards")
    private final List<String> cards;

    @c("items")
    private final Map<String, List<String>> items;

    /* JADX WARN: Multi-variable type inference failed */
    public GroupDTO(List<String> list, Map<String, ? extends List<String>> map) {
        j.j(list, "cards");
        j.j(map, "items");
        this.cards = list;
        this.items = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GroupDTO copy$default(GroupDTO groupDTO, List list, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            list = groupDTO.cards;
        }
        if ((i & 2) != 0) {
            map = groupDTO.items;
        }
        return groupDTO.copy(list, map);
    }

    public final List<String> component1() {
        return this.cards;
    }

    public final Map<String, List<String>> component2() {
        return this.items;
    }

    public final GroupDTO copy(List<String> cards, Map<String, ? extends List<String>> items) {
        j.j(cards, "cards");
        j.j(items, "items");
        return new GroupDTO(cards, items);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupDTO)) {
            return false;
        }
        GroupDTO groupDTO = (GroupDTO) other;
        return j.e(this.cards, groupDTO.cards) && j.e(this.items, groupDTO.items);
    }

    public final List<String> getCards() {
        return this.cards;
    }

    public final Map<String, List<String>> getItems() {
        return this.items;
    }

    public int hashCode() {
        return this.items.hashCode() + (this.cards.hashCode() * 31);
    }

    public String toString() {
        return "GroupDTO(cards=" + this.cards + ", items=" + this.items + ")";
    }
}
