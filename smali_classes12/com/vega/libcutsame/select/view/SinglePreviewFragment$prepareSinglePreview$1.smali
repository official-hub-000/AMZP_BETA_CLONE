.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$1;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$1;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$1;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$1;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->d4()V

    goto :goto_0
.end method
