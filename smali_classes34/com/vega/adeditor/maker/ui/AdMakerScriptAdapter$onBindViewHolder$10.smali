.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/maker/view/AdMakerPartEditView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public final synthetic g:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V
    .locals 1

    iput p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->e:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->g:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->u(I)Z

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->u(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7f120653

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->g:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->s:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
