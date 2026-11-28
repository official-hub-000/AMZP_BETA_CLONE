.class public final synthetic LX/0Q4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/alog/IAlogUploadStrategy;


# instance fields
.field public final synthetic a:Lcom/lm/components/npth/IAlogUploadStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/npth/IAlogUploadStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q4;->a:Lcom/lm/components/npth/IAlogUploadStrategy;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Q4;->a:Lcom/lm/components/npth/IAlogUploadStrategy;

    invoke-interface {v0, p1, p2, p3}, Lcom/lm/components/npth/IAlogUploadStrategy;->a(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
