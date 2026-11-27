.class LTso/Enc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTso/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field cD:Ljava/util/LinkedList;

.field hUw:LTso/Enc$xfY;

.field j:I

.field x:LTso/Enc$xfY;


# direct methods
.method private constructor <init>(LTso/Enc$xfY;ILjava/util/LinkedList;LTso/Enc$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTso/Enc$xfY;->hUw:LTso/Enc$xfY;

    iput p2, p0, LTso/Enc$xfY;->j:I

    iput-object p3, p0, LTso/Enc$xfY;->cD:Ljava/util/LinkedList;

    iput-object p4, p0, LTso/Enc$xfY;->x:LTso/Enc$xfY;

    return-void
.end method

.method synthetic constructor <init>(LTso/Enc$xfY;ILjava/util/LinkedList;LTso/Enc$xfY;LTso/F;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LTso/Enc$xfY;-><init>(LTso/Enc$xfY;ILjava/util/LinkedList;LTso/Enc$xfY;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkedEntry(key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTso/Enc$xfY;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
