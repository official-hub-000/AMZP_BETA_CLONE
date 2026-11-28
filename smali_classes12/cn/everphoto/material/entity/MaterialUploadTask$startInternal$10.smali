.class public final Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$10;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/material/entity/MaterialUploadTask;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/material/entity/MaterialUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$10;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialUploadTask$startInternal$10;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    invoke-virtual {v0, p1}, Lcn/everphoto/material/entity/MaterialUploadTask;->f(Ljava/lang/Throwable;)V

    return-void
.end method
