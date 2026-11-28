.class public final Lcom/xt/retouch/basenpth/NpthAssist$after$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/ICrashCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/lm/components/npth/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->c9(Ljava/lang/String;)V

    throw v0
.end method
