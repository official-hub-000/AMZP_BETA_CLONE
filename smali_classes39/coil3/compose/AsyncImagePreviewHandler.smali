.class public interface abstract Lcoil3/compose/AsyncImagePreviewHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/compose/AsyncImagePreviewHandler$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcoil3/compose/AsyncImagePreviewHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;->b:Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    sput-object v0, Lcoil3/compose/AsyncImagePreviewHandler;->a:Lcoil3/compose/AsyncImagePreviewHandler;

    return-void
.end method


# virtual methods
.method public abstract a(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/ImageLoader;",
            "Lcoil3/request/ImageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
