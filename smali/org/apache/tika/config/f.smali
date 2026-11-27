.class public final Lorg/apache/tika/config/f;
.super Ly4/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/apache/tika/config/f;->d:I

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Ly4/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lorg/apache/tika/language/translate/Translator;

    return-object p0

    :pswitch_0
    const-class p0, Lorg/apache/tika/renderer/Renderer;

    return-object p0

    :pswitch_1
    const-class p0, Lorg/apache/tika/concurrent/ConfigurableThreadPoolExecutor;

    return-object p0

    :pswitch_2
    const-class p0, Lorg/apache/tika/detect/EncodingDetector;

    return-object p0

    :pswitch_3
    const-class p0, Lorg/apache/tika/detect/Detector;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "translator"

    return-object p0

    :pswitch_0
    const-string p0, "renderer"

    return-object p0

    :pswitch_1
    const-string p0, "executor-service"

    return-object p0

    :pswitch_2
    const-string p0, "encodingDetector"

    return-object p0

    :pswitch_3
    const-string p0, "detector"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "renderers"

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_2
    const-string p0, "encodingDetectors"

    return-object p0

    :pswitch_3
    const-string p0, "detectors"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Class;)Z
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const-class p0, Lorg/apache/tika/renderer/CompositeRenderer;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const-class p0, Lorg/apache/tika/detect/CompositeEncodingDetector;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_3
    const-class p0, Lorg/apache/tika/detect/CompositeDetector;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lorg/apache/tika/language/translate/Translator;

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Lorg/apache/tika/renderer/Renderer;

    instance-of p0, p1, Lorg/apache/tika/renderer/CompositeRenderer;

    return p0

    :pswitch_1
    check-cast p1, Lorg/apache/tika/concurrent/ConfigurableThreadPoolExecutor;

    const/4 p0, 0x0

    return p0

    :pswitch_2
    check-cast p1, Lorg/apache/tika/detect/EncodingDetector;

    instance-of p0, p1, Lorg/apache/tika/detect/CompositeEncodingDetector;

    return p0

    :pswitch_3
    check-cast p1, Lorg/apache/tika/detect/Detector;

    instance-of p0, p1, Lorg/apache/tika/detect/CompositeDetector;

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ly4/b;->L(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Ly4/b;->L(Lorg/w3c/dom/Element;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/concurrent/ConfigurableThreadPoolExecutor;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Ljava/lang/Class;Ljava/lang/String;Lorg/apache/tika/mime/MimeTypes;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_3
    const-class p0, Lorg/apache/tika/mime/MimeTypes;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U()Z
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/InstantiationException;

    const-string p1, "Only one translator supported"

    invoke-direct {p0, p1}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    :try_start_0
    const-class p0, Lorg/apache/tika/config/e;

    const-class p4, Ljava/util/Collection;

    filled-new-array {p0, p4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p6, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/renderer/Renderer;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lorg/apache/tika/config/h;->j:Lorg/slf4j/Logger;

    const-string p3, "couldn\'t find constructor for service loader + collection for {}"

    const/4 p4, 0x0

    invoke-interface {p0, p3, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    move-object p0, p4

    :goto_0
    if-nez p0, :cond_0

    :try_start_1
    const-class p3, Ljava/util/List;

    filled-new-array {p3}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/tika/renderer/Renderer;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p0, p2

    goto :goto_1

    :catch_1
    sget-object p2, Lorg/apache/tika/config/h;->j:Lorg/slf4j/Logger;

    const-string p3, "couldn\'t find constructor for Renderer(List) for {}"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/InstantiationException;

    const-string p1, "Only one executor service supported"

    invoke-direct {p0, p1}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    :try_start_2
    const-class p0, Lorg/apache/tika/config/e;

    const-class p4, Ljava/util/Collection;

    filled-new-array {p0, p4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p6, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/detect/EncodingDetector;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    sget-object p0, Lorg/apache/tika/config/h;->j:Lorg/slf4j/Logger;

    const-string p3, "couldn\'t find constructor for service loader + collection for {}"

    invoke-interface {p0, p3, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_1

    :try_start_3
    const-class p3, Ljava/util/List;

    filled-new-array {p3}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/tika/detect/EncodingDetector;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3

    move-object p0, p2

    goto :goto_3

    :catch_3
    sget-object p2, Lorg/apache/tika/config/h;->j:Lorg/slf4j/Logger;

    const-string p3, "couldn\'t find constructor for EncodingDetector(List) for {}"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_3
    return-object p0

    :pswitch_3
    const-class p0, Ljava/util/Collection;

    invoke-virtual {p5}, Lorg/apache/tika/mime/MimeTypes;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object p4

    :try_start_4
    const-class v0, Lorg/apache/tika/mime/MimeTypes;

    const-class v1, Lorg/apache/tika/config/e;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p5, p6, p3}, [Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lorg/apache/tika/detect/Detector;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    const/4 p5, 0x0

    :goto_4
    const-class p6, Lorg/apache/tika/mime/MediaTypeRegistry;

    const-class v0, Ljava/util/List;

    if-nez p5, :cond_2

    :try_start_5
    filled-new-array {p6, v0, p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p4, p2, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/detect/Detector;
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5

    move-object p5, p0

    :catch_5
    :cond_2
    if-nez p5, :cond_3

    :try_start_6
    filled-new-array {p6, v0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p4, p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/detect/Detector;
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_6

    move-object p5, p0

    :catch_6
    :cond_3
    if-nez p5, :cond_4

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/detect/Detector;
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_7

    move-object p5, p0

    :catch_7
    :cond_4
    return-object p5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/util/ArrayList;Lorg/apache/tika/mime/MimeTypes;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/language/translate/Translator;

    return-object p0

    :pswitch_0
    new-instance p0, Lorg/apache/tika/renderer/CompositeRenderer;

    invoke-direct {p0, p1}, Lorg/apache/tika/renderer/CompositeRenderer;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/concurrent/ConfigurableThreadPoolExecutor;

    return-object p0

    :pswitch_2
    new-instance p0, Lorg/apache/tika/detect/CompositeEncodingDetector;

    invoke-direct {p0, p1}, Lorg/apache/tika/detect/CompositeEncodingDetector;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Lorg/apache/tika/mime/MimeTypes;->getMediaTypeRegistry()Lorg/apache/tika/mime/MediaTypeRegistry;

    move-result-object p0

    new-instance p2, Lorg/apache/tika/detect/CompositeDetector;

    invoke-direct {p2, p0, p1}, Lorg/apache/tika/detect/CompositeDetector;-><init>(Lorg/apache/tika/mime/MediaTypeRegistry;Ljava/util/List;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LCa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lorg/apache/tika/renderer/CompositeRenderer;

    invoke-direct {p0, p2}, Lorg/apache/tika/renderer/CompositeRenderer;-><init>(Lorg/apache/tika/config/e;)V

    return-object p0

    :pswitch_1
    new-instance v0, LAa/b;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, LAa/a;

    invoke-direct {v7}, LAa/a;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0

    :pswitch_2
    new-instance p0, Lorg/apache/tika/detect/DefaultEncodingDetector;

    invoke-direct {p0, p2}, Lorg/apache/tika/detect/DefaultEncodingDetector;-><init>(Lorg/apache/tika/config/e;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lorg/apache/tika/detect/DefaultDetector;

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/detect/DefaultDetector;-><init>(Lorg/apache/tika/mime/MimeTypes;Lorg/apache/tika/config/e;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;Lorg/w3c/dom/Element;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lorg/apache/tika/config/f;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lorg/apache/tika/language/translate/Translator;

    return-object p1

    :pswitch_0
    check-cast p1, Lorg/apache/tika/renderer/Renderer;

    return-object p1

    :pswitch_1
    check-cast p1, Lorg/apache/tika/concurrent/ConfigurableThreadPoolExecutor;

    const-string p0, "max-threads"

    invoke-static {p2, p0}, Lorg/apache/tika/config/h;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lorg/apache/tika/config/h;->f(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Lorg/apache/tika/concurrent/ConfigurableThreadPoolExecutor;->setMaximumPoolSize(I)V

    :cond_0
    const-string p0, "core-threads"

    invoke-static {p2, p0}, Lorg/apache/tika/config/h;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lorg/apache/tika/config/h;->f(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Lorg/apache/tika/concurrent/ConfigurableThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    return-object p1

    :pswitch_2
    check-cast p1, Lorg/apache/tika/detect/EncodingDetector;

    return-object p1

    :pswitch_3
    check-cast p1, Lorg/apache/tika/detect/Detector;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
