.class public final LB7/s4$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LB7/s4$j;

.field private static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB7/s4$j;

    invoke-direct {v0}, LB7/s4$j;-><init>()V

    sput-object v0, LB7/s4$j;->n:LB7/s4$j;

    sget-object v0, Las/j;->n:Las/j;

    invoke-virtual {v0}, Las/j;->rl()I

    move-result v0

    sput v0, LB7/s4$j;->rl:I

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

    sget v0, LB7/s4$j;->rl:I

    return v0
.end method
