package com.picsart.createflow.model.dto;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\bJ\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005HÆ\u0003J&\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u00032\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\t\u001a\u0004\b\u0002\u0010\bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lcom/picsart/createflow/model/dto/Dolphin3PersonalizationDTO;", "", "isEnabled", "", "orders", "Lcom/picsart/createflow/model/dto/PersonalizationOrderDTO;", "<init>", "(Ljava/lang/Boolean;Lcom/picsart/createflow/model/dto/PersonalizationOrderDTO;)V", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getOrders", "()Lcom/picsart/createflow/model/dto/PersonalizationOrderDTO;", "component1", "component2", "copy", "(Ljava/lang/Boolean;Lcom/picsart/createflow/model/dto/PersonalizationOrderDTO;)Lcom/picsart/createflow/model/dto/Dolphin3PersonalizationDTO;", "equals", "other", "hashCode", "", "toString", "", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Dolphin3PersonalizationDTO {

    @c("is_enabled")
    private final Boolean isEnabled;

    @c("orders")
    private final PersonalizationOrderDTO orders;

    /* JADX WARN: Multi-variable type inference failed */
    public Dolphin3PersonalizationDTO() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public Dolphin3PersonalizationDTO(Boolean bool, PersonalizationOrderDTO personalizationOrderDTO) {
        this.isEnabled = bool;
        this.orders = personalizationOrderDTO;
    }

    public /* synthetic */ Dolphin3PersonalizationDTO(Boolean bool, PersonalizationOrderDTO personalizationOrderDTO, int i, d dVar) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : personalizationOrderDTO);
    }

    public static /* synthetic */ Dolphin3PersonalizationDTO copy$default(Dolphin3PersonalizationDTO dolphin3PersonalizationDTO, Boolean bool, PersonalizationOrderDTO personalizationOrderDTO, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = dolphin3PersonalizationDTO.isEnabled;
        }
        if ((i & 2) != 0) {
            personalizationOrderDTO = dolphin3PersonalizationDTO.orders;
        }
        return dolphin3PersonalizationDTO.copy(bool, personalizationOrderDTO);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final PersonalizationOrderDTO getOrders() {
        return this.orders;
    }

    public final Dolphin3PersonalizationDTO copy(Boolean isEnabled, PersonalizationOrderDTO orders) {
        return new Dolphin3PersonalizationDTO(isEnabled, orders);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Dolphin3PersonalizationDTO)) {
            return false;
        }
        Dolphin3PersonalizationDTO dolphin3PersonalizationDTO = (Dolphin3PersonalizationDTO) other;
        return j.e(this.isEnabled, dolphin3PersonalizationDTO.isEnabled) && j.e(this.orders, dolphin3PersonalizationDTO.orders);
    }

    public final PersonalizationOrderDTO getOrders() {
        return this.orders;
    }

    public int hashCode() {
        Boolean bool = this.isEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        PersonalizationOrderDTO personalizationOrderDTO = this.orders;
        return iHashCode + (personalizationOrderDTO != null ? personalizationOrderDTO.hashCode() : 0);
    }

    public final Boolean isEnabled() {
        return this.isEnabled;
    }

    public String toString() {
        return "Dolphin3PersonalizationDTO(isEnabled=" + this.isEnabled + ", orders=" + this.orders + ")";
    }
}
