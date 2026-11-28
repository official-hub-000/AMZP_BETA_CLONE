.class public final Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/material/ImageMaterialReporter;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;-><init>()V

    sput-object v0, Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;->e:Lcom/vega/image/edit/panel/filter/ImageEditFilterPanel$materialReporter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/image/material/ImageMaterialReporter;

    const-string v0, "image_filter"

    invoke-direct {v1, v0}, Lcom/vega/image/material/ImageMaterialReporter;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
