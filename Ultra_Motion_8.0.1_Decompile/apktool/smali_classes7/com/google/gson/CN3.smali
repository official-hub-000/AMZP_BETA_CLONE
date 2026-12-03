.class public final Lcom/google/gson/CN3;
.super Lcom/google/gson/Wre;


# static fields
.field public static final n:Lcom/google/gson/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/CN3;

    invoke-direct {v0}, Lcom/google/gson/CN3;-><init>()V

    sput-object v0, Lcom/google/gson/CN3;->n:Lcom/google/gson/CN3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/gson/CN3;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, Lcom/google/gson/CN3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
