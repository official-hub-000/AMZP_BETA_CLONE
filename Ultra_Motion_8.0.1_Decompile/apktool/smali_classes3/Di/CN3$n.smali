.class public final LDi/CN3$n;
.super LDi/CN3$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDi/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final t:LDi/CN3$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDi/CN3$n;

    invoke-direct {v0}, LDi/CN3$n;-><init>()V

    sput-object v0, LDi/CN3$n;->t:LDi/CN3$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/CN3$I28;-><init>(I)V

    return-void
.end method


# virtual methods
.method public n(D)V
    .locals 0

    return-void
.end method
