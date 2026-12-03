.class LfJf/C$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfJf/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field n:LfJf/C$j;

.field nr:LfJf/C$j;

.field rl:I

.field t:Ljava/util/LinkedList;


# direct methods
.method private constructor <init>(LfJf/C$j;ILjava/util/LinkedList;LfJf/C$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfJf/C$j;->n:LfJf/C$j;

    iput p2, p0, LfJf/C$j;->rl:I

    iput-object p3, p0, LfJf/C$j;->t:Ljava/util/LinkedList;

    iput-object p4, p0, LfJf/C$j;->nr:LfJf/C$j;

    return-void
.end method

.method synthetic constructor <init>(LfJf/C$j;ILjava/util/LinkedList;LfJf/C$j;LfJf/o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LfJf/C$j;-><init>(LfJf/C$j;ILjava/util/LinkedList;LfJf/C$j;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkedEntry(key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfJf/C$j;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
