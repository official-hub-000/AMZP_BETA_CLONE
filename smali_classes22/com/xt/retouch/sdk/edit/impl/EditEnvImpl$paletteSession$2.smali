.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$paletteSession$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;-><init>(Lcom/xt/retouch/sdk/render/EnvConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/sdk/edit/session/impl/PaletteSessionImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$paletteSession$2;->e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/edit/session/impl/PaletteSessionImpl;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$paletteSession$2;->e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/edit/session/impl/PaletteSessionImpl;-><init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    return-object v1
.end method
