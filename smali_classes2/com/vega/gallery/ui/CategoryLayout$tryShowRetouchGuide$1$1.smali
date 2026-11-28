.class public final Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$1;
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

    iput-object p1, p0, Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$1;->e:Lcom/vega/gallery/ui/CategoryLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v2, Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$1$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$1;->e:Lcom/vega/gallery/ui/CategoryLayout;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/CategoryLayout$tryShowRetouchGuide$1$1$1;-><init>(Lcom/vega/gallery/ui/CategoryLayout;)V

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/gallery/config/GalleyConfig;->a:Lcom/vega/gallery/config/GalleyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/config/GalleyConfig;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/config/GalleyConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
