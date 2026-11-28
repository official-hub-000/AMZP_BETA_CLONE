.class public final Lcom/bytedance/lynx/spark/schema/parser/ValueParser$parseUiInteger$func$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/lynx/spark/schema/parser/ValueParser$parseUiInteger$func$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/spark/schema/parser/ValueParser$parseUiInteger$func$2;

    invoke-direct {v0}, Lcom/bytedance/lynx/spark/schema/parser/ValueParser$parseUiInteger$func$2;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/spark/schema/parser/ValueParser$parseUiInteger$func$2;->e:Lcom/bytedance/lynx/spark/schema/parser/ValueParser$parseUiInteger$func$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a:Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_1
.end method
