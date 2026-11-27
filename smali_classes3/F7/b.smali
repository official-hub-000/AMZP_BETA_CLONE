.class public final LF7/b;
.super Ljava/lang/Object;


# static fields
.field public static final b:LF7/b;

.field public static final c:LF7/b;

.field public static final d:LF7/b;

.field public static final e:LF7/b;

.field public static final f:LF7/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF7/b;-><init>(I)V

    sput-object v0, LF7/b;->b:LF7/b;

    new-instance v0, LF7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LF7/b;-><init>(I)V

    sput-object v0, LF7/b;->c:LF7/b;

    new-instance v0, LF7/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LF7/b;-><init>(I)V

    sput-object v0, LF7/b;->d:LF7/b;

    new-instance v0, LF7/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LF7/b;-><init>(I)V

    sput-object v0, LF7/b;->e:LF7/b;

    new-instance v0, LF7/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LF7/b;-><init>(I)V

    sput-object v0, LF7/b;->f:LF7/b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF7/b;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, LF7/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LF7/b;

    iget p0, p0, LF7/b;->a:I

    iget p1, p1, LF7/b;->a:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LF7/b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
