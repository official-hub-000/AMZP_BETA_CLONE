.class public Landroidx/appcompat/widget/AppCompatTextHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/graphics/Typeface;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper$2;->a:Landroid/widget/TextView;

    iput-object p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper$2;->b:Landroid/graphics/Typeface;

    iput p3, p0, Landroidx/appcompat/widget/AppCompatTextHelper$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatTextHelper$2;->a:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper$2;->b:Landroid/graphics/Typeface;

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper$2;->c:I

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
