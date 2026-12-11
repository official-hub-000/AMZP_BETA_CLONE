package com.picsart.createflow.model.dto;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\u001f\u0010\u000b\u001a\u00020\u00002\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0004HÖ\u0001R\"\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\u0012"}, d2 = {"Lcom/picsart/createflow/model/dto/PersonalizationOrderDTO;", "", "groups", "", "", "Lcom/picsart/createflow/model/dto/GroupDTO;", "<init>", "(Ljava/util/Map;)V", "getGroups", "()Ljava/util/Map;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PersonalizationOrderDTO {

    @c("groups")
    private final Map<String, GroupDTO> groups;

    public PersonalizationOrderDTO(Map<String, GroupDTO> map) {
        j.j(map, "groups");
        this.groups = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PersonalizationOrderDTO copy$default(PersonalizationOrderDTO personalizationOrderDTO, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            map = personalizationOrderDTO.groups;
        }
        return personalizationOrderDTO.copy(map);
    }

    public final Map<String, GroupDTO> component1() {
        return this.groups;
    }

    public final PersonalizationOrderDTO copy(Map<String, GroupDTO> groups) {
        j.j(groups, "groups");
        return new PersonalizationOrderDTO(groups);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof PersonalizationOrderDTO) && j.e(this.groups, ((PersonalizationOrderDTO) other).groups);
    }

    public final Map<String, GroupDTO> getGroups() {
        return this.groups;
    }

    public int hashCode() {
        return this.groups.hashCode();
    }

    public String toString() {
        return "PersonalizationOrderDTO(groups=" + this.groups + ")";
    }
}
