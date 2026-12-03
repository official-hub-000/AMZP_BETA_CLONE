.class final LKaW/QJ$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# instance fields
.field n:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LKaW/QJ$j;)V
    .locals 0

    invoke-direct {p0}, LKaW/QJ$I28;-><init>()V

    return-void
.end method


# virtual methods
.method n()Z
    .locals 1

    iget v0, p0, LKaW/QJ$I28;->n:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method rl()V
    .locals 1

    iget v0, p0, LKaW/QJ$I28;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LKaW/QJ$I28;->n:I

    return-void
.end method
