.class LwqP/o$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwqP/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "w6"
.end annotation


# static fields
.field static final nr:LwqP/o$w6;


# instance fields
.field private final n:I

.field private final rl:LwqP/o$w6;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LwqP/o$w6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, LwqP/o$w6;-><init>(LwqP/o$w6;Ljava/lang/String;I)V

    sput-object v0, LwqP/o$w6;->nr:LwqP/o$w6;

    return-void
.end method

.method constructor <init>(LwqP/o$w6;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwqP/o$w6;->rl:LwqP/o$w6;

    iput-object p2, p0, LwqP/o$w6;->t:Ljava/lang/String;

    iput p3, p0, LwqP/o$w6;->n:I

    return-void
.end method


# virtual methods
.method n(Ljava/lang/String;)LwqP/o$w6;
    .locals 2

    new-instance v0, LwqP/o$w6;

    iget v1, p0, LwqP/o$w6;->n:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LwqP/o$w6;-><init>(LwqP/o$w6;Ljava/lang/String;I)V

    return-object v0
.end method

.method rl()I
    .locals 1

    iget v0, p0, LwqP/o$w6;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LwqP/o$w6;->n:I

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LwqP/o$w6;->t:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LwqP/o$w6;->rl:LwqP/o$w6;

    invoke-virtual {v1}, LwqP/o$w6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LwqP/o$w6;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
