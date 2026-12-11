.class public final Lmyobfuscated/mX/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/mX/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/mX/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mX/b;->a:Lmyobfuscated/mX/b;

    return-void
.end method

.method public static a()Lcom/google/gson/GsonBuilder;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;

    invoke-direct {v1}, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;-><init>()V

    const-class v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/EditorActionDeserializer;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/json/EditorActionDeserializer;-><init>()V

    const-class v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/RectDeserializer;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/json/RectDeserializer;-><init>()V

    const-class v2, Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/MatrixAdapter;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/json/MatrixAdapter;-><init>()V

    const-class v2, Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/core/ParcelablePathAdapter;

    invoke-direct {v1}, Lcom/picsart/studio/editor/core/ParcelablePathAdapter;-><init>()V

    const-class v2, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/ItemDataDeserializer;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/json/ItemDataDeserializer;-><init>()V

    const-class v2, Lmyobfuscated/lX/l;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/SizeDataDeserializer;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/json/SizeDataDeserializer;-><init>()V

    const-class v2, Lmyobfuscated/FA/h;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;-><init>()V

    const-class v2, Lmyobfuscated/cB/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-string v1, "registerTypeAdapter(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lcom/google/gson/GsonBuilder;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;

    invoke-direct {v1}, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;-><init>()V

    const-class v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/RectSerializer;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/json/RectSerializer;-><init>()V

    const-class v2, Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/MatrixAdapter;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/json/MatrixAdapter;-><init>()V

    const-class v2, Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/core/ParcelablePathAdapter;

    invoke-direct {v1}, Lcom/picsart/studio/editor/core/ParcelablePathAdapter;-><init>()V

    const-class v2, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/text/utils/SelectiveRangeAdapter;-><init>()V

    const-class v2, Lmyobfuscated/cB/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-string v1, "registerTypeAdapter(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c()Lcom/google/gson/Gson;
    .locals 5

    invoke-static {}, Lmyobfuscated/mX/b;->a()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lmyobfuscated/mX/a;

    invoke-direct {v1}, Lmyobfuscated/mX/a;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/history/json/ItemDataListDeserializer;

    invoke-static {}, Lmyobfuscated/mX/b;->a()Lcom/google/gson/GsonBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    const-string v4, "create(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/picsart/studio/editor/history/json/ItemDataListDeserializer;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d()Lcom/google/gson/Gson;
    .locals 4

    invoke-static {}, Lmyobfuscated/mX/b;->b()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/json/VideoDataAdapter;

    invoke-static {}, Lmyobfuscated/mX/b;->b()Lcom/google/gson/GsonBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v3, "create(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/picsart/studio/editor/history/json/VideoDataAdapter;-><init>(Lcom/google/gson/Gson;)V

    const-class v2, Lcom/picsart/studio/editor/history/data/f;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
