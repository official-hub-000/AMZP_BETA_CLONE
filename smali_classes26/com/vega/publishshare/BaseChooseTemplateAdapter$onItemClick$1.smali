.class public final Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/BaseChooseTemplateAdapter;->X(Lcom/vega/publishshare/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

.field public final synthetic f:Lcom/vega/publishshare/TemplateData;


# direct methods
.method public constructor <init>(Lcom/vega/publishshare/BaseChooseTemplateAdapter;Lcom/vega/publishshare/TemplateData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;->e:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    iput-object p2, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;->f:Lcom/vega/publishshare/TemplateData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;->e:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;->e:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;->f:Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v1, v0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->a0(Lcom/vega/publishshare/TemplateData;)Z

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;->e:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    iget-object v2, v0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->j:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter$onItemClick$1;->f:Lcom/vega/publishshare/TemplateData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
