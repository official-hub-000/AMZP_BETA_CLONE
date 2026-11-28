.class public final Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;
.super Lcom/vega/draft/data/storage/DraftStorage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/draft/data/storage/DraftStorage<",
        "Lcom/vega/draft/data/storage/LockSegmentInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;

    invoke-direct {v0}, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;-><init>()V

    sput-object v0, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;->e:Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/vega/draft/data/storage/LockSegmentInfo;->c:Lcom/vega/draft/data/storage/LockSegmentInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/LockSegmentInfo$$serializer;->a:Lcom/vega/draft/data/storage/LockSegmentInfo$$serializer;

    const-string v0, "unlock_segment_info"

    invoke-direct {p0, v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;)V

    return-void
.end method
