.class public final LnH/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final H:LnH/Enc;

.field private static final R6:LnH/c;

.field private static final X:LnH/c;

.field private static final cD:LnH/c;

.field static final synthetic hUw:LnH/c$xfY;

.field private static final j:LnH/c;

.field private static final q:LnH/c;

.field private static final x:LnH/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnH/c$xfY;

    invoke-direct {v0}, LnH/c$xfY;-><init>()V

    sput-object v0, LnH/c$xfY;->hUw:LnH/c$xfY;

    new-instance v0, LnH/c$xfY$xfY;

    invoke-direct {v0}, LnH/c$xfY$xfY;-><init>()V

    sput-object v0, LnH/c$xfY;->j:LnH/c;

    new-instance v0, LnH/c$xfY$XSt;

    invoke-direct {v0}, LnH/c$xfY$XSt;-><init>()V

    sput-object v0, LnH/c$xfY;->cD:LnH/c;

    new-instance v0, LnH/c$xfY$CU;

    invoke-direct {v0}, LnH/c$xfY$CU;-><init>()V

    sput-object v0, LnH/c$xfY;->x:LnH/c;

    new-instance v0, LnH/c$xfY$h;

    invoke-direct {v0}, LnH/c$xfY$h;-><init>()V

    sput-object v0, LnH/c$xfY;->R6:LnH/c;

    new-instance v0, LnH/c$xfY$V;

    invoke-direct {v0}, LnH/c$xfY$V;-><init>()V

    sput-object v0, LnH/c$xfY;->q:LnH/c;

    new-instance v0, LnH/Enc;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, LnH/Enc;-><init>(F)V

    sput-object v0, LnH/c$xfY;->H:LnH/Enc;

    new-instance v0, LnH/c$xfY$A;

    invoke-direct {v0}, LnH/c$xfY$A;-><init>()V

    sput-object v0, LnH/c$xfY;->X:LnH/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()LnH/Enc;
    .locals 1

    sget-object v0, LnH/c$xfY;->H:LnH/Enc;

    return-object v0
.end method

.method public final R6()LnH/c;
    .locals 1

    sget-object v0, LnH/c$xfY;->cD:LnH/c;

    return-object v0
.end method

.method public final cD()LnH/c;
    .locals 1

    sget-object v0, LnH/c$xfY;->x:LnH/c;

    return-object v0
.end method

.method public final hUw()LnH/c;
    .locals 1

    sget-object v0, LnH/c$xfY;->j:LnH/c;

    return-object v0
.end method

.method public final j()LnH/c;
    .locals 1

    sget-object v0, LnH/c$xfY;->X:LnH/c;

    return-object v0
.end method

.method public final q()LnH/c;
    .locals 1

    sget-object v0, LnH/c$xfY;->q:LnH/c;

    return-object v0
.end method

.method public final x()LnH/c;
    .locals 1

    sget-object v0, LnH/c$xfY;->R6:LnH/c;

    return-object v0
.end method
