.class public Lcom/lynx/component/svg/parser/PreserveAspectRatio;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;,
        Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;
    }
.end annotation


# static fields
.field public static final c:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

.field public static final d:Lcom/lynx/component/svg/parser/PreserveAspectRatio;


# instance fields
.field public final a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

.field public final b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lynx/component/svg/parser/PreserveAspectRatio;-><init>(Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;)V

    sput-object v2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->c:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    new-instance v2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    sget-object v1, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;->f:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    sget-object v0, Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    invoke-direct {v2, v1, v0}, Lcom/lynx/component/svg/parser/PreserveAspectRatio;-><init>(Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;)V

    sput-object v2, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->d:Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    iput-object p2, p0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/lynx/component/svg/parser/PreserveAspectRatio;

    iget-object v1, p0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    iget-object v0, p1, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->a:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/PreserveAspectRatio;->b:Lcom/lynx/component/svg/parser/PreserveAspectRatio$Scale;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
