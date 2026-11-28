.class public Lcom/ss/android/ugc/playerkit/log/VideoLog$LogBundle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/log/VideoLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogBundle"
.end annotation


# instance fields
.field public code:I

.field public content:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/log/VideoLog$LogBundle;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/log/VideoLog$LogBundle;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/playerkit/log/VideoLog$LogBundle;

    iget v1, p0, Lcom/ss/android/ugc/playerkit/log/VideoLog$LogBundle;->code:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/log/VideoLog$LogBundle;->code:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/log/VideoLog$LogBundle;->code:I

    return v0
.end method
