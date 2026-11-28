.class public final Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$1;->e:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v2, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$1$1;

    iget-object v0, p0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$1;->e:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    invoke-direct {v2, v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView$tryUpdatePlayProgress$1$1$1;-><init>(Lcom/vege/genai/main/view/ReferenceVideoPreviewView;)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
