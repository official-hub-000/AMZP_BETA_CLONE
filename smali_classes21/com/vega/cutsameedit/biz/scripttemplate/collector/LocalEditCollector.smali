.class public final Lcom/vega/cutsameedit/biz/scripttemplate/collector/LocalEditCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/scripttemplate/collector/LocalEditCollector$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/scripttemplate/collector/ILocalEdit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/LocalEditCollector$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/scripttemplate/collector/LocalEditCollector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/LocalEditCollector;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/LocalEditCollector;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/MusicLocalEdit;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/biz/scripttemplate/collector/MusicLocalEdit;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/ShortTextLocalEdit;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/biz/scripttemplate/collector/ShortTextLocalEdit;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/VolumeLocalEdit;

    invoke-direct {v0, p1, p2}, Lcom/vega/cutsameedit/biz/scripttemplate/collector/VolumeLocalEdit;-><init>(ILcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
