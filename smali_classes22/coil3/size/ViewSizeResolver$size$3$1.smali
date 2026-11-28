.class public final Lcoil3/size/ViewSizeResolver$size$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/size/ViewSizeResolver$-CC;->size$suspendImpl(Lcoil3/size/ViewSizeResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcoil3/size/ViewSizeResolver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/size/ViewSizeResolver<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/view/ViewTreeObserver;

.field public final synthetic c:Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;


# direct methods
.method public constructor <init>(Lcoil3/size/ViewSizeResolver;Landroid/view/ViewTreeObserver;Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/size/ViewSizeResolver<",
            "TT;>;",
            "Landroid/view/ViewTreeObserver;",
            "Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/size/ViewSizeResolver$size$3$1;->a:Lcoil3/size/ViewSizeResolver;

    iput-object p2, p0, Lcoil3/size/ViewSizeResolver$size$3$1;->b:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcoil3/size/ViewSizeResolver$size$3$1;->c:Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcoil3/size/ViewSizeResolver$size$3$1;->a:Lcoil3/size/ViewSizeResolver;

    iget-object v1, p0, Lcoil3/size/ViewSizeResolver$size$3$1;->b:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcoil3/size/ViewSizeResolver$size$3$1;->c:Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;

    invoke-virtual {v2, v1, v0}, Lcoil3/size/ViewSizeResolver;->removePreDrawListenerSafe(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcoil3/size/ViewSizeResolver$size$3$1;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
