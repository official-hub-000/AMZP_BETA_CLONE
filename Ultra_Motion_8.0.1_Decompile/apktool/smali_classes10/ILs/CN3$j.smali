.class public final LILs/CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILs/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LILs/CN3$j;

.field private static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LILs/CN3$j;

    invoke-direct {v0}, LILs/CN3$j;-><init>()V

    sput-object v0, LILs/CN3$j;->n:LILs/CN3$j;

    const/4 v0, 0x1

    const v1, 0x7ffffffe

    const-string v2, "kotlinx.coroutines.channels.defaultBuffer"

    const/16 v3, 0x40

    invoke-static {v2, v3, v0, v1}, Ldzu/DAz;->rl(Ljava/lang/String;III)I

    move-result v0

    sput v0, LILs/CN3$j;->rl:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    sget v0, LILs/CN3$j;->rl:I

    return v0
.end method
