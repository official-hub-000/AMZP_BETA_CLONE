.class public final Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/He0/a;

.field public final c:Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

.field public final d:Lmyobfuscated/bc0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/He0/a;Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;)V
    .locals 10

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->b:Lmyobfuscated/He0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->c:Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    new-instance v1, Lmyobfuscated/bc0/a;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->d()Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem$Project;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->d()Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem$Project;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v3, v0

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->b()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->b()Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/bc0/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    iput-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->d:Lmyobfuscated/bc0/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/He0/a;->b(Lmyobfuscated/bc0/a;)V

    return-void
.end method
