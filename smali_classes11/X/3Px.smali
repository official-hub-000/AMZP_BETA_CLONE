.class public final synthetic LX/3Px;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Px;->a:Landroid/view/View;

    iput-object p2, p0, LX/3Px;->b:Landroid/graphics/Rect;

    iput-object p3, p0, LX/3Px;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, LX/3Px;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/3Px;->a:Landroid/view/View;

    iget-object v2, p0, LX/3Px;->b:Landroid/graphics/Rect;

    iget-object v1, p0, LX/3Px;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, LX/3Px;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->observeKeyboardChange$lambda$13(Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
