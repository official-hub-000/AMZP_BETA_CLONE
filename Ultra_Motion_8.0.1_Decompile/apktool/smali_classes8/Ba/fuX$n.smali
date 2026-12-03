.class public final LBa/fuX$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LBa/fuX$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBa/fuX$n;

    invoke-direct {v0}, LBa/fuX$n;-><init>()V

    sput-object v0, LBa/fuX$n;->n:LBa/fuX$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LqwH/Pl;
    .locals 1

    invoke-static {}, LqwH/afx;->rl()LqwH/g9s;

    move-result-object v0

    return-object v0
.end method
