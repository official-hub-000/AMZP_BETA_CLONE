.class public final Lcom/anythink/basead/h/b/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/h/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x9

.field public static final k:I = 0xa

.field public static final l:I = 0xb

.field public static final m:I = 0xc

.field public static final n:I = 0xd

.field public static final o:I = 0xe

.field public static final p:I = 0xf

.field public static final q:I = 0x10

.field public static final r:I = 0x11

.field public static final s:I = 0x12

.field public static final t:I = 0x13

.field public static final u:I = 0x14

.field public static final v:I = 0x15

.field public static final w:[Ljava/lang/String;


# instance fields
.field private x:I

.field private y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v22, "impression"

    const-string v23, "click"

    const-string v1, "creativeView"

    const-string v2, "start"

    const-string v3, "firstQuartile"

    const-string v4, "midpoint"

    const-string v5, "thirdQuartile"

    const-string v6, "complete"

    const-string v7, "mute"

    const-string v8, "unmute"

    const-string v9, "pause"

    const-string v10, "rewind"

    const-string v11, "resume"

    const-string v12, "fullscreen"

    const-string v13, "exitFullscreen"

    const-string v14, "expand"

    const-string v15, "collapse"

    const-string v16, "acceptInvitation"

    const-string v17, "acceptInvitationLinear"

    const-string v18, "closeLinear"

    const-string v19, "close"

    const-string v20, "skip"

    const-string v21, "error"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/anythink/basead/h/b/b$a;->w:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/anythink/basead/h/b/b$a;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/h/b/b$a;->x:I

    iput-object p2, p0, Lcom/anythink/basead/h/b/b$a;->y:Ljava/lang/String;

    return-void
.end method

.method private a()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/h/b/b$a;->x:I

    return p0
.end method

.method private static a(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/anythink/basead/h/b/b$a;->w:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/b/b$a;->y:Ljava/lang/String;

    return-object p0
.end method
