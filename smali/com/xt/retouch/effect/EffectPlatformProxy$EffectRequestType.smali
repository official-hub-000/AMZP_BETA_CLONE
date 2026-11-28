.class public final enum Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/EffectPlatformProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EffectRequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

.field public static final enum c:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

.field public static final enum d:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

.field public static final enum e:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

.field public static final enum f:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

.field public static final enum g:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

.field public static final synthetic h:[Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v1, "CHECK_PANEL_UPDATE"

    const/4 v14, 0x0

    const-string v0, "check_panel_update"

    invoke-direct {v15, v1, v14, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v1, "CHECK_CATEGORY_UPDATE"

    const/4 v12, 0x1

    const-string v0, "check_category_update"

    invoke-direct {v13, v1, v12, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v1, "FETCH_CATEGORY_EFFECT"

    const/4 v10, 0x2

    const-string v0, "fetch_category_effect"

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->b:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    new-instance v9, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v1, "FETCH_PANEL"

    const/4 v8, 0x3

    const-string v0, "fetch_panel"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->c:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    new-instance v7, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v1, "FETCH_PANEL_EFFECT"

    const/4 v6, 0x4

    const-string v0, "fetch_panel_effect"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->d:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    new-instance v5, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v2, "FETCH_SINGLE_EFFECT"

    const/4 v1, 0x5

    const-string v0, "fetch_single_effect"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->e:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    new-instance v4, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v2, "FETCH_BATCH_EFFECT"

    const/4 v1, 0x6

    const-string v0, "fetch_batch_effect"

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->f:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    new-instance v3, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const-string v1, "FETCH_EFFECT_MODEL"

    const/4 v2, 0x7

    const-string v0, "fetch_effect_model"

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->g:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->h:[Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;
    .locals 1

    const-class v0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->h:[Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    return-object v0
.end method
