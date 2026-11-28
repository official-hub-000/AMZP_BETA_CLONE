.class public final Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$save$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;->b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;)V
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
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;

.field public final synthetic f:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$save$1$1;->e:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$save$1$1;->f:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$save$1$1;->e:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResSink$save$1$1;->f:Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/i18n/storage/I18nResBundle;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method
