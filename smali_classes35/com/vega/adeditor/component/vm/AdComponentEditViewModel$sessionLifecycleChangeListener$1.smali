.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$sessionLifecycleChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;-><init>(Lcom/vega/adeditor/component/model/AdComponentEditRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$sessionLifecycleChangeListener$1;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$sessionLifecycleChangeListener$1;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->v:Lcom/vega/adeditor/utils/CanvasSize;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->U6(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/utils/CanvasSize;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
