.class public final LstX/CN3$n;
.super Ljava/lang/Object;

# interfaces
.implements LstX/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LstX/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LstX/CN3$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LstX/CN3$n;

    invoke-direct {v0}, LstX/CN3$n;-><init>()V

    sput-object v0, LstX/CN3$n;->n:LstX/CN3$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    const-string v0, "expected an Int value"

    return-object v0
.end method
