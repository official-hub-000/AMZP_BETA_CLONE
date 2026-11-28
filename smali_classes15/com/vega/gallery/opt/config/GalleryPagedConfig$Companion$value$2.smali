.class public final Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/opt/config/GalleryPagedConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/opt/config/GalleryPagedConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion$value$2;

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
    .locals 20

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GalleryPagedConfig"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    const/4 v4, 0x1

    const/16 v5, 0x64

    const/16 v6, 0x258

    const/16 v7, 0x12c

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1f70

    move v9, v8

    move v12, v4

    move v14, v8

    move v15, v8

    move-object/from16 v16, v13

    move/from16 v17, v8

    move-object/from16 v19, v13

    invoke-direct/range {v3 .. v19}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;-><init>(ZIIIIZJZLjava/lang/String;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "final value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
