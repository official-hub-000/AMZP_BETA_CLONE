.class final LMxS/A$A;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field static final hUw:LMxS/A$A;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMxS/A$A;

    invoke-direct {v0}, LMxS/A$A;-><init>()V

    sput-object v0, LMxS/A$A;->hUw:LMxS/A$A;

    const-string v0, "logRequest"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$A;->j:LV13/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LMxS/Zv9;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LMxS/A$A;->j(LMxS/Zv9;LV13/h;)V

    return-void
.end method

.method public j(LMxS/Zv9;LV13/h;)V
    .locals 1

    sget-object v0, LMxS/A$A;->j:LV13/A;

    invoke-virtual {p1}, LMxS/Zv9;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
