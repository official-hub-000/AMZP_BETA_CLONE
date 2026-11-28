.class public final Lcom/lm/components/lynx/schema/LynIi8nSchema;
.super Lcom/lm/components/lynx/schema/LynxSchema;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/model/Scene;->LYNX_I18N:Lcom/bytedance/forest/model/Scene;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lm/components/lynx/schema/LynxSchema;-><init>(Landroid/net/Uri;Lcom/bytedance/forest/model/Scene;Z)V

    return-void
.end method
