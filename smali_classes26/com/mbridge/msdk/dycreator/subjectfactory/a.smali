.class public final Lcom/mbridge/msdk/dycreator/subjectfactory/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/dycreator/subjectfactory/a;
    .locals 2

    sget-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    if-nez v0, :cond_1

    const-class v1, Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/subjectfactory/a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;)Lcom/mbridge/msdk/dycreator/viewobserver/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mbridge/msdk/dycreator/viewobserver/a;",
            ">(",
            "Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;",
            ")TT;"
        }
    .end annotation

    sget-object v1, Lcom/mbridge/msdk/dycreator/subjectfactory/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/mbridge/msdk/dycreator/viewobserver/h;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/viewobserver/h;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/mbridge/msdk/dycreator/viewobserver/f;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/viewobserver/f;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/mbridge/msdk/dycreator/viewobserver/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/viewobserver/c;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/mbridge/msdk/dycreator/viewobserver/d;

    invoke-direct {v0}, Lcom/mbridge/msdk/dycreator/viewobserver/d;-><init>()V

    goto :goto_0
.end method
