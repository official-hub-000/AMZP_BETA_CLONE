.class public final Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$getSinglePlugin$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$getSinglePlugin$3;->e:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$getSinglePlugin$3;->e:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->r:Lkotlin/jvm/functions/Function2;

    const-string v0, "pic_project_adjust"

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
