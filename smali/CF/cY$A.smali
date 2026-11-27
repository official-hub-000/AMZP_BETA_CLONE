.class public final LCF/cY$A;
.super LCF/cY$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCF/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final cD:LCF/cY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCF/cY$A;

    invoke-direct {v0}, LCF/cY$A;-><init>()V

    sput-object v0, LCF/cY$A;->cD:LCF/cY$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCF/cY$XSt;-><init>(I)V

    return-void
.end method


# virtual methods
.method public hUw(D)V
    .locals 0

    return-void
.end method
