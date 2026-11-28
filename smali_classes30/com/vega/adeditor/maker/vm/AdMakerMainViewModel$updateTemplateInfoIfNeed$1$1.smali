.class public final Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateTemplateInfoIfNeed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateTemplateInfoIfNeed$1$1;->e:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateTemplateInfoIfNeed$1$1;->e:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
