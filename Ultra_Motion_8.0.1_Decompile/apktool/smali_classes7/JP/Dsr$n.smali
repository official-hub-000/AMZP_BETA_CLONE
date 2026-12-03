.class public final LJP/Dsr$n;
.super Ljava/lang/Object;

# interfaces
.implements LJP/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LJP/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJP/Dsr$n;

    invoke-direct {v0}, LJP/Dsr$n;-><init>()V

    sput-object v0, LJP/Dsr$n;->n:LJP/Dsr;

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

    const-string v0, "identity"

    return-object v0
.end method

.method public rl(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    return-object p1
.end method

.method public t(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    return-object p1
.end method
