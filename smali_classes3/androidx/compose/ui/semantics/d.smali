.class public abstract Landroidx/compose/ui/semantics/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/semantics/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/semantics/f;

    const/4 v1, 0x0

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid$TestTagsAsResourceId$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid$TestTagsAsResourceId$1;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;ZLmyobfuscated/Qk0/e;)V

    sput-object v0, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/f;

    return-void
.end method
