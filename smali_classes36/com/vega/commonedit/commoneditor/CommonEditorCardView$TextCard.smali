.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextCard"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public final g:I

.field public final h:I

.field public final i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 p5, 0x4

    :cond_4
    and-int/lit16 v0, p8, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_6

    sget-object p7, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->c:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->e:Z

    iput-boolean v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->f:Z

    iput p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->g:I

    iput p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->h:I

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    return-void
.end method
