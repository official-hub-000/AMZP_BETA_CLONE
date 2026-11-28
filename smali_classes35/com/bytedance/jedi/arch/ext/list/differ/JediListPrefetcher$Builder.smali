.class public final Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Builder;->a:Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;

    return-void
.end method
