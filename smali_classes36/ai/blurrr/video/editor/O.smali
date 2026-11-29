.class public final synthetic Lai/blurrr/video/editor/O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai/blurrr/video/editor/O;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lh8/c;

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v0, "$this$dialogBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->str_free_export_dialog_title:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lai/blurrr/video/editor/O;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lh8/c;->a:Ljava/lang/String;

    sget p0, Lai/blurrr/video/R$string;->str_free_export_dialog_content:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lh8/c;->b:Ljava/lang/String;

    sget p0, Lai/blurrr/video/R$string;->str_known:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lh8/c;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lh8/c;->d:Z

    const-string p0, "Primary"

    iput-object p0, p1, Lh8/c;->f:Ljava/lang/String;

    new-instance p0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;

    sget v0, Lai/blurrr/video/R$drawable;->icon_free_export_guide:I

    const/16 v1, 0xa4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    const/16 v2, 0x68

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;-><init>(III)V

    iput-object p0, p1, Lh8/c;->c:Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
