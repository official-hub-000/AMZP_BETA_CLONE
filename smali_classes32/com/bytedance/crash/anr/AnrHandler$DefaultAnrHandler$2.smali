.class public Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$2;->a:Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler$2;->a:Lcom/bytedance/crash/anr/AnrHandler$DefaultAnrHandler;

    invoke-static {v0}, Lcom/bytedance/crash/anr/AnrManager;->e(Lcom/bytedance/crash/anr/AnrHandler;)V

    return-void
.end method
