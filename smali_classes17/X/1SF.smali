.class public final synthetic LX/1SF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/BirthdayActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SF;->a:Lcom/lemon/account/BirthdayActivity;

    iput-object p2, p0, LX/1SF;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 2

    iget-object v1, p0, LX/1SF;->a:Lcom/lemon/account/BirthdayActivity;

    iget-object v0, p0, LX/1SF;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1, v0, p2, p3, p4}, Lcom/lemon/account/BirthdayActivity;->u1(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;III)V

    return-void
.end method
