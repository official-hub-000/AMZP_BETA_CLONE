.class public final Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;
.super Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion;
    }
.end annotation


# instance fields
.field public i:Ljava/lang/String;

.field public j:Lorg/json/JSONObject;

.field public k:Ljava/lang/String;

.field public l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->b:Ljava/lang/String;

    iget-object v4, p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->c:Ljava/lang/String;

    iget-object v5, p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->d:Ljava/lang/String;

    iget-object v6, p1, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;->f:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iput-object v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->i:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    iput-object v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->j:Lorg/json/JSONObject;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->k:Ljava/lang/String;

    iput-object v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->k:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    iput-object v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    iget-boolean v0, p1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->m:Z

    iput-boolean v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->m:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v7, 0xd0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    iput-object v0, v1, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    return-void
.end method
