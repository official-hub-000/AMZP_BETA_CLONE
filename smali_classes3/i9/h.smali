.class public final Li9/h;
.super Li9/g;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationAsAnnotationArgument;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Lz9/f;Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0, p1}, Li9/g;-><init>(Lz9/f;)V

    iput-object p2, p0, Li9/h;->b:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final a()Li9/f;
    .locals 1

    new-instance v0, Li9/f;

    iget-object p0, p0, Li9/h;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {v0, p0}, Li9/f;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
