.class public Lcom/bytedance/crash/monitor/CrashListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/monitor/CrashListener;-><init>(Lcom/bytedance/crash/UserDataCenter;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/crash/monitor/CrashListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/CrashListener;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->d:Lcom/bytedance/crash/monitor/CrashListener;

    iput-object p2, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->b:J

    iput-object p5, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->d:Lcom/bytedance/crash/monitor/CrashListener;

    iget-object v1, v0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/monitor/CacheManager;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->d:Lcom/bytedance/crash/monitor/CrashListener;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    iget-wide v1, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->b:J

    const-wide/16 v3, 0x0

    iget-object v7, p0, Lcom/bytedance/crash/monitor/CrashListener$1;->c:Ljava/lang/String;

    move-wide v5, v3

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/crash/monitor/CacheManager;->i(JJJLjava/lang/String;)V

    return-void
.end method
