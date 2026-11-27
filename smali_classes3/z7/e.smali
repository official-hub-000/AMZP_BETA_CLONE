.class public final Lz7/e;
.super Ljava/lang/Object;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lcom/google/zxing/a;

.field public b:[B

.field public final c:[I

.field public d:Lz7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lz7/e;->e:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/e;->a:Lcom/google/zxing/a;

    sget-object p1, Lz7/e;->e:[B

    iput-object p1, p0, Lz7/e;->b:[B

    const/16 p1, 0x20

    new-array p1, p1, [I

    iput-object p1, p0, Lz7/e;->c:[I

    return-void
.end method
