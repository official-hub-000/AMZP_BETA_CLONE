.class public final Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/CategoryLayout;->j(Lcom/vega/gallery/local/MediaData;)V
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
.field public final synthetic e:Lcom/vega/gallery/ui/CategoryLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CategoryLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$3;->e:Lcom/vega/gallery/ui/CategoryLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$3;->e:Lcom/vega/gallery/ui/CategoryLayout;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/ui/CategoryLayout;->k(Lcom/vega/gallery/ui/CategoryLayout$Category;Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$3;->e:Lcom/vega/gallery/ui/CategoryLayout;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/CategoryLayout;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
