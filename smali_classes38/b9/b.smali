.class public final Lb9/b;
.super LZ8/g;


# static fields
.field public static final g:Lb9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb9/b;

    new-instance v1, LN9/o;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, LN9/o;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LZ8/g;-><init>(LN9/o;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LZ8/g;->c(Z)V

    sput-object v0, Lb9/b;->g:Lb9/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/PlatformDependentDeclarationFilter;
    .locals 0

    sget-object p0, Le9/a;->c:Le9/a;

    return-object p0
.end method
