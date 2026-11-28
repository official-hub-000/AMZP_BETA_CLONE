.class public final Lcom/vega/loom/api/style/FontFamilyRegistryKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/44p;

    invoke-direct {v1}, LX/44p;-><init>()V

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/vega/loom/api/style/FontFamilyRegistryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method
