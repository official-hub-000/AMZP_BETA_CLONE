.class public final Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/matting/viewmodel/SessionHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;-><init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->a:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$sessionHolder$1;->a:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->T:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-object v0
.end method
