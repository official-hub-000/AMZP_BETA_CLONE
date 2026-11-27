.class public final Le2/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final n:Landroid/content/Context;

.field public t:Z

.field public final u:I

.field public v:Lai/blurrr/video/editor/N;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/g;->n:Landroid/content/Context;

    const/16 p1, 0xec

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p0, Le2/g;->u:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Le2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le2/f;-><init>(Le2/g;I)V

    invoke-static {p1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Le2/g;->w:Ljava/lang/Object;

    new-instance v0, Le2/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le2/f;-><init>(Le2/g;I)V

    invoke-static {p1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Le2/g;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le2/g;->t:Z

    return-void
.end method
