.class public abstract Lr9/s;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld9/e;

.field public static final b:Ld9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld9/e;

    sget-object v1, Ll9/C;->p:Lz9/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ld9/e;-><init>(Lz9/c;)V

    sput-object v0, Lr9/s;->a:Ld9/e;

    new-instance v0, Ld9/e;

    sget-object v1, Ll9/C;->q:Lz9/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ld9/e;-><init>(Lz9/c;)V

    sput-object v0, Lr9/s;->b:Ld9/e;

    return-void
.end method
