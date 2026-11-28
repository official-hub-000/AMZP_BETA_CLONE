.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper$Companion;
    }
.end annotation


# static fields
.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

.field public final c:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;

.field public final d:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper$Companion;-><init>()V

    const-string v0, "#1AE5ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->e:I

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->a:Landroid/widget/TextView;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->a:Ljava/lang/Integer;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;-><init>(Ljava/lang/Integer;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordTextColorSpan;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper$backgroundSpan$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper$backgroundSpan$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->b:Ljava/lang/Integer;

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeCorrectWordBackgroundSpan;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditModeCorrectHelper isEditMode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",editRange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
