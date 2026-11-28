.class public abstract Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/schema/param/core/IBuilderCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder<",
        "TT;TS;TR;>;S:",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/IBuilderCreator<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final builder:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;->builder:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createBuilder(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TR;>;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;->getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;->builder:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;->build(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getBuilder()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;->builder:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method
