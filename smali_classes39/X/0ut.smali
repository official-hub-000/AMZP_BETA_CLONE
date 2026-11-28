.class public final synthetic LX/0ut;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/AttachUserData;


# instance fields
.field public final synthetic a:Lcom/lm/components/npth/IAttachUserData;

.field public final synthetic b:Lcom/lm/components/npth/service/NpthServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/npth/IAttachUserData;Lcom/lm/components/npth/service/NpthServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ut;->a:Lcom/lm/components/npth/IAttachUserData;

    iput-object p2, p0, LX/0ut;->b:Lcom/lm/components/npth/service/NpthServiceImpl;

    return-void
.end method


# virtual methods
.method public final getUserData(Lcom/bytedance/crash/CrashType;)Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0ut;->a:Lcom/lm/components/npth/IAttachUserData;

    iget-object v0, p0, LX/0ut;->b:Lcom/lm/components/npth/service/NpthServiceImpl;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/npth/service/NpthServiceImpl;->c(Lcom/bytedance/crash/CrashType;)Lcom/lm/components/npth/CrashType;

    invoke-interface {v1}, Lcom/lm/components/npth/IAttachUserData;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
