.class public final Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidR$LockPool$LockWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidR$LockPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LockWrapper"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidR$LockPool$LockWrapper;->a:I

    iput-object p1, p0, Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidR$LockPool$LockWrapper;->b:Ljava/util/concurrent/locks/Lock;

    return-void
.end method
