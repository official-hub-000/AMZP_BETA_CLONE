.class public interface abstract Lcoil3/size/SizeResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/size/SizeResolver$Companion;
    }
.end annotation


# static fields
.field public static final K8:Lcoil3/size/RealSizeResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    new-instance v0, Lcoil3/size/RealSizeResolver;

    invoke-direct {v0, v1}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    sput-object v0, Lcoil3/size/SizeResolver;->K8:Lcoil3/size/RealSizeResolver;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/size/Size;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
