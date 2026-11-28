.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$initView$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$initView$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->c:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageParamBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
