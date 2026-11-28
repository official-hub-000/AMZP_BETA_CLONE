.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$logRefer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$logRefer$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$logRefer$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "card"

    :cond_0
    return-object v0
.end method
