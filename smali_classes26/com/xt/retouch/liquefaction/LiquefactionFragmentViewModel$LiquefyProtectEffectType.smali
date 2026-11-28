.class public final enum Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LiquefyProtectEffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    const-string v1, "PEN"

    const/4 v6, 0x0

    const-string v0, "background_protect_manual"

    invoke-direct {v7, v1, v6, v6, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    const-string v1, "ERASER"

    const/4 v4, 0x1

    const-string v0, "background_protect_erase"

    invoke-direct {v5, v1, v4, v4, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    const-string v2, "INVERT"

    const/4 v1, 0x2

    const-string v0, "background_protect_invert"

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;->a:[Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;
    .locals 1

    const-class v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;->a:[Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyProtectEffectType;

    return-object v0
.end method
