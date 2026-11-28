.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1$businessStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1$businessStr$1;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1$businessStr$1;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->C:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;->isCancel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
