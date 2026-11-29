.class public final synthetic Ll9/x;
.super Lkotlin/jvm/internal/FunctionReference;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:Ll9/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/FunctionReference;-><init>(I)V

    sput-object v0, Ll9/x;->n:Ll9/x;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation"

    return-object p0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 2

    const-string p0, "compiler.common.jvm"

    sget-object v0, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v1, Ll9/v;

    invoke-virtual {v0, v1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object p0

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lz9/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ll9/v;->a:Lz9/c;

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/NullabilityAnnotationStates;->t0:Ll9/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll9/E;->b:Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v0, LD8/a;

    const/4 v1, 0x7

    const/16 v2, 0x14

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LD8/a;-><init>(III)V

    const-string v1, "configuredReportLevels"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, LN9/k;

    invoke-virtual {p0, p1}, LN9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ll9/v;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast p0, LN9/k;

    invoke-virtual {p0, p1}, LN9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/w;

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->IGNORE:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    return-object p0

    :cond_1
    iget-object p1, p0, Ll9/w;->b:LD8/a;

    if-eqz p1, :cond_2

    iget p1, p1, LD8/a;->v:I

    iget v0, v0, LD8/a;->v:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Ll9/w;->c:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    return-object p0

    :cond_2
    iget-object p0, p0, Ll9/w;->a:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    return-object p0
.end method
