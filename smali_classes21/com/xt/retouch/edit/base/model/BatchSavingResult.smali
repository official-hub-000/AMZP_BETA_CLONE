.class public final Lcom/xt/retouch/edit/base/model/BatchSavingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/BatchSavingResult$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/BatchSavingResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/BatchSavingResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/model/BatchSavingResult;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->a:I

    iput-object p2, p0, Lcom/xt/retouch/edit/base/model/BatchSavingResult;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/edit/base/model/BatchSavingResult;-><init>(ILjava/lang/String;)V

    return-void
.end method
