.class public final LSf/CU;
.super Ljava/lang/Object;

# interfaces
.implements LSf/A;


# static fields
.field private static final j:LSf/CU;


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSf/CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LSf/CU;-><init>(Ljava/lang/Object;)V

    sput-object v0, LSf/CU;->j:LSf/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSf/CU;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static hUw(Ljava/lang/Object;)LSf/A;
    .locals 2

    new-instance v0, LSf/CU;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, LSf/h;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LSf/CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSf/CU;->hUw:Ljava/lang/Object;

    return-object v0
.end method
