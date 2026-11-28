.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;-><init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/AIExpandOverseaCheckHelper;

    invoke-direct {v2}, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/AIExpandOverseaCheckHelper;-><init>()V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$expandCheckHelper$2$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper;->a:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
