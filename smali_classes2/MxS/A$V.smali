.class final LMxS/A$V;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# static fields
.field static final hUw:LMxS/A$V;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMxS/A$V;

    invoke-direct {v0}, LMxS/A$V;-><init>()V

    sput-object v0, LMxS/A$V;->hUw:LMxS/A$V;

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$V;->j:LV13/A;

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

    check-cast p1, LMxS/x;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LMxS/A$V;->j(LMxS/x;LV13/h;)V

    return-void
.end method

.method public j(LMxS/x;LV13/h;)V
    .locals 1

    sget-object v0, LMxS/A$V;->j:LV13/A;

    invoke-virtual {p1}, LMxS/x;->j()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
