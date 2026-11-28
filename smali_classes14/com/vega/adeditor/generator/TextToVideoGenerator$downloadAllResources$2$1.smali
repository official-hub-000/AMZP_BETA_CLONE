.class public final Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[Ljava/lang/Integer;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>([Ljava/lang/Integer;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2$1;->e:[Ljava/lang/Integer;

    iput p2, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2$1;->f:I

    iput p3, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2$1;->e:[Ljava/lang/Integer;

    iget v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2$1;->f:I

    iget v0, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadAllResources$2$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
