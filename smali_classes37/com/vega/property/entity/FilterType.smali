.class public abstract Lcom/vega/property/entity/FilterType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/FilterType$Ad;,
        Lcom/vega/property/entity/FilterType$All;,
        Lcom/vega/property/entity/FilterType$Camera;,
        Lcom/vega/property/entity/FilterType$Draft;,
        Lcom/vega/property/entity/FilterType$Edit;,
        Lcom/vega/property/entity/FilterType$Folder;,
        Lcom/vega/property/entity/FilterType$FromMe;,
        Lcom/vega/property/entity/FilterType$Local;,
        Lcom/vega/property/entity/FilterType$Material;,
        Lcom/vega/property/entity/FilterType$Script;,
        Lcom/vega/property/entity/FilterType$Space;,
        Lcom/vega/property/entity/FilterType$Template;,
        Lcom/vega/property/entity/FilterType$Text2Video;,
        Lcom/vega/property/entity/FilterType$UnKnow;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/property/entity/FilterType;->b:Ljava/lang/String;

    return-void
.end method
