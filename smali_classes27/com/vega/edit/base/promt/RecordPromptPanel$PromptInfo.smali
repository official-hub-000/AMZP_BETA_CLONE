.class public final Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/promt/RecordPromptPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromptInfo"
.end annotation


# instance fields
.field public a:Z

.field public content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public textColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_color"
    .end annotation
.end field

.field public textSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_size"
    .end annotation
.end field

.field public textSpeed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;-><init>(Ljava/lang/String;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->content:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textSize:I

    iput p3, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textSpeed:I

    iput p4, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textColor:I

    iput-boolean p5, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x14

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xf

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;-><init>(Ljava/lang/String;IIIZ)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textColor:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textSize:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textSpeed:I

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textColor:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textSize:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->textSpeed:I

    return-void
.end method
