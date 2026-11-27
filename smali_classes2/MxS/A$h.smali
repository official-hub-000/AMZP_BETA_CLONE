.class final LMxS/A$h;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# static fields
.field private static final cD:LV13/A;

.field static final hUw:LMxS/A$h;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMxS/A$h;

    invoke-direct {v0}, LMxS/A$h;-><init>()V

    sput-object v0, LMxS/A$h;->hUw:LMxS/A$h;

    const-string v0, "privacyContext"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$h;->j:LV13/A;

    const/4 v0, 0x0

    sget-object v0, LLJ8/lgIq/hqZxzeY;->TaKGJJvC:Ljava/lang/String;

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$h;->cD:LV13/A;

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

    check-cast p1, LMxS/et;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LMxS/A$h;->j(LMxS/et;LV13/h;)V

    return-void
.end method

.method public j(LMxS/et;LV13/h;)V
    .locals 2

    sget-object v0, LMxS/A$h;->j:LV13/A;

    invoke-virtual {p1}, LMxS/et;->j()LMxS/MY;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LMxS/A$h;->cD:LV13/A;

    invoke-virtual {p1}, LMxS/et;->cD()LMxS/et$A;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
