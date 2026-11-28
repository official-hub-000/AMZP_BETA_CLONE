.class public final Lcom/vega/audio/widget/MusicSearchLinkGuide;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/MusicSearchLinkGuide$Companion;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/audio/widget/MusicSearchLinkGuide$Companion;

    invoke-direct {v0}, Lcom/vega/audio/widget/MusicSearchLinkGuide$Companion;-><init>()V

    sget-object v0, Lcom/vega/audio/widget/MusicSearchLinkGuide$Companion$storage$2;->e:Lcom/vega/audio/widget/MusicSearchLinkGuide$Companion$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/widget/MusicSearchLinkGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "guide_enable"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/widget/MusicSearchLinkGuide;->b:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method
