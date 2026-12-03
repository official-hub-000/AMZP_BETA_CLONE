.class final LoK9/fuX$I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/nKK$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/fuX$I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# static fields
.field static final n:Lcom/google/protobuf/nKK$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LoK9/fuX$I28$n;

    invoke-direct {v0}, LoK9/fuX$I28$n;-><init>()V

    sput-object v0, LoK9/fuX$I28$n;->n:Lcom/google/protobuf/nKK$I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    invoke-static {p1}, LoK9/fuX$I28;->rl(I)LoK9/fuX$I28;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
