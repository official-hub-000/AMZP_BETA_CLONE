.class public final Lcom/facebook/internal/FetchedAppSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;,
        Lcom/facebook/internal/FetchedAppSettings$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/facebook/internal/FetchedAppSettings$Companion;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/facebook/internal/SmartLoginOption;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/facebook/internal/FacebookRequestErrorClassification;

.field public final i:Z

.field public final j:Z

.field public final k:Lorg/json/JSONArray;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/internal/FetchedAppSettings$Companion;

    invoke-direct {v0}, Lcom/facebook/internal/FetchedAppSettings$Companion;-><init>()V

    sput-object v0, Lcom/facebook/internal/FetchedAppSettings;->p:Lcom/facebook/internal/FetchedAppSettings$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZILjava/util/EnumSet;Ljava/util/Map;ZLcom/facebook/internal/FacebookRequestErrorClassification;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/internal/FetchedAppSettings;->a:Z

    iput-object p2, p0, Lcom/facebook/internal/FetchedAppSettings;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/internal/FetchedAppSettings;->c:Z

    iput p4, p0, Lcom/facebook/internal/FetchedAppSettings;->d:I

    iput-object p5, p0, Lcom/facebook/internal/FetchedAppSettings;->e:Ljava/util/EnumSet;

    iput-object p6, p0, Lcom/facebook/internal/FetchedAppSettings;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/facebook/internal/FetchedAppSettings;->g:Z

    iput-object p8, p0, Lcom/facebook/internal/FetchedAppSettings;->h:Lcom/facebook/internal/FacebookRequestErrorClassification;

    iput-boolean p11, p0, Lcom/facebook/internal/FetchedAppSettings;->i:Z

    iput-boolean p12, p0, Lcom/facebook/internal/FetchedAppSettings;->j:Z

    iput-object p13, p0, Lcom/facebook/internal/FetchedAppSettings;->k:Lorg/json/JSONArray;

    iput-object p14, p0, Lcom/facebook/internal/FetchedAppSettings;->l:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/internal/FetchedAppSettings;->m:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/internal/FetchedAppSettings;->n:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/internal/FetchedAppSettings;->o:Ljava/lang/String;

    return-void
.end method
