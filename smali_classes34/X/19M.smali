.class public final synthetic LX/19M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19M;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/19M;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    sget-object v2, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->l:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputActivity;->finish()V

    :cond_0
    return-void
.end method
