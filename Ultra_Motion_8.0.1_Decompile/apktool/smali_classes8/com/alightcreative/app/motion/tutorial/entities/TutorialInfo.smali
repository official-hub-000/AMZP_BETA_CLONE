.class public final Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;
.super Ljava/lang/Object;


# instance fields
.field private final O:Ljava/util/Map;

.field private final n:Ljava/lang/String;

.field private final nr:I

.field private final rl:Ljava/util/Map;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->n:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, "desc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo$1;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->rl:Ljava/util/Map;

    const-string v0, "youtube"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->t:Ljava/lang/String;

    const-string v0, "pos"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->nr:I

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, "title"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo$2;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo$2;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->O:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->rl:Ljava/util/Map;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->O:Ljava/util/Map;

    return-object v0
.end method
