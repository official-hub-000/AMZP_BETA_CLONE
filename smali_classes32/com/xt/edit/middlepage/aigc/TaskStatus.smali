.class public final Lcom/xt/edit/middlepage/aigc/TaskStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;,
        Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;


# instance fields
.field public final a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->b:Lcom/xt/edit/middlepage/aigc/TaskStatus$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->d:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;->e:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/TaskStatus;->a:Lcom/xt/edit/middlepage/aigc/TaskStatus$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
