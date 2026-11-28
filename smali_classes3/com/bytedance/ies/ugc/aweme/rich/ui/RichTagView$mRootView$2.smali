.class public final Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mRootView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mRootView$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView$mRootView$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->a:Landroid/content/Context;

    const v0, 0x7f0c1151

    invoke-static {v1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
