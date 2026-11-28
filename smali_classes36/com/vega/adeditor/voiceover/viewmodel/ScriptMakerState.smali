.class public final Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/lv/data/ScriptStatus;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/lemon/lv/data/ScriptStatus;->b:Lcom/lemon/lv/data/ScriptStatus;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;J)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ScriptStatus;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    iput-wide p3, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    return-void
.end method

.method public static a(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;Lcom/lemon/lv/data/ScriptStatus;)Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    iget-wide v1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    iget-object v0, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    iget-wide v1, p1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ScriptMakerState(scriptStatus="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
