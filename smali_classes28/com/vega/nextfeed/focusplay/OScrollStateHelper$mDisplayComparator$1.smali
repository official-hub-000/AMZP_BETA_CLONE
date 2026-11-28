.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/focusplay/OScrollStateHelper;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;

    invoke-direct {v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mDisplayComparator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->a:Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;

    iget-object v0, p1, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;->t()Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->c:Landroid/graphics/Rect;

    invoke-static {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->b(Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v4, p1, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->v()F

    move-result v3

    invoke-virtual {p1}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->b()F

    move-result v2

    invoke-virtual {p1}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->i()F

    move-result v1

    invoke-virtual {p1}, Lcom/vega/nextfeed/focusplay/display/DisplayListenerWrapper;->u()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->a(Landroid/graphics/Rect;FFFF)V

    return-object v4
.end method
