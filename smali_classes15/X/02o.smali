.class public final synthetic LX/02o;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;
    .locals 2

    new-instance v1, Landroidx/compose/ui/text/input/TransformedText;

    sget-object v0, Landroidx/compose/ui/text/input/OffsetMapping;->a:Landroidx/compose/ui/text/input/OffsetMapping$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/input/OffsetMapping$Companion;->b:Landroidx/compose/ui/text/input/OffsetMapping$Companion$Identity$1;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    return-object v1
.end method
