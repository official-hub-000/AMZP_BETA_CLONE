.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;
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
        "Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;

    invoke-direct {v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;->e:Lcom/vega/nextfeed/focusplay/OScrollStateHelper$mFocusComparator$1;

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
    .locals 1

    check-cast p1, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method
