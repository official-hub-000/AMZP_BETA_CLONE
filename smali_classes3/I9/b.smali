.class public final LI9/b;
.super LI9/d;


# static fields
.field public static final a:LI9/b;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI9/b;->a:LI9/b;

    sget-object v0, LI9/f;->c:Lorg/apache/tika/fork/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LI9/f;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LI9/f;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LI9/f;->j:I

    or-int/2addr v0, v2

    not-int v0, v0

    and-int/2addr v0, v1

    sput v0, LI9/b;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    sget p0, LI9/b;->b:I

    return p0
.end method
