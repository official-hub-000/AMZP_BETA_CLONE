.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v1, p6, 0x10

    const-string v0, ""

    if-eqz v1, :cond_2

    move-object p5, v0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->b:Z

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->e:Ljava/lang/String;

    return-void
.end method
