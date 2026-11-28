.class public final Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;->e:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion$predicatedMerge$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
