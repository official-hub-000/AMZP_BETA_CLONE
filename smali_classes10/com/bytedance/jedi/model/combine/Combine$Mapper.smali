.class public final Lcom/bytedance/jedi/model/combine/Combine$Mapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/combine/Combine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TK;+TK1;>;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TV1;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/jedi/model/combine/Combine$Mapper$_key$1;->e:Lcom/bytedance/jedi/model/combine/Combine$Mapper$_key$1;

    iput-object v0, p0, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/jedi/model/combine/Combine$Mapper$_map$1;->e:Lcom/bytedance/jedi/model/combine/Combine$Mapper$_map$1;

    iput-object v0, p0, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
