.class public final synthetic LX/394;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/394;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/394;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v1, Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;->c:Z

    return-void
.end method
