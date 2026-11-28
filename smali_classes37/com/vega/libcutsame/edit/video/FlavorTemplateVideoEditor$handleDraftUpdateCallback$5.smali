.class public final Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->J(Lcom/vega/container/session/ext/DraftCallbackResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$5;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$5;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$5;->e:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$handleDraftUpdateCallback$5;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->d0(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
