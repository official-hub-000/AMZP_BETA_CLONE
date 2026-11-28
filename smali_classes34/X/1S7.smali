.class public final synthetic LX/1S7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1S7;->a:Landroid/widget/TextView;

    iput-object p3, p0, LX/1S7;->b:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iput-object p1, p0, LX/1S7;->c:Landroid/widget/EditText;

    iput-object p4, p0, LX/1S7;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 8

    iget-object v7, p0, LX/1S7;->a:Landroid/widget/TextView;

    iget-object v6, p0, LX/1S7;->b:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-object v5, p0, LX/1S7;->c:Landroid/widget/EditText;

    iget-object v4, p0, LX/1S7;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    add-int/lit16 v0, p2, -0x76c

    invoke-direct {v1, v0, p3, p4}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->e4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;

    invoke-direct {v0, v5, v7, v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-static {v6, v4, v5, v7, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->h4(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
