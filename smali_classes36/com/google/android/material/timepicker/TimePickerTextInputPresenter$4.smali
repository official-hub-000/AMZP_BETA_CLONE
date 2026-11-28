.class public Lcom/google/android/material/timepicker/TimePickerTextInputPresenter$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/button/MaterialButtonToggleGroup$OnButtonCheckedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/timepicker/TimePickerTextInputPresenter;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerTextInputPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/timepicker/TimePickerTextInputPresenter$4;->a:Lcom/google/android/material/timepicker/TimePickerTextInputPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 5

    const v0, 0x7f0925a1

    const/4 v4, 0x1

    if-ne p1, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerTextInputPresenter$4;->a:Lcom/google/android/material/timepicker/TimePickerTextInputPresenter;

    iget-object v2, v0, Lcom/google/android/material/timepicker/TimePickerTextInputPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v2, Lcom/google/android/material/timepicker/TimeModel;->g:I

    if-eq v3, v0, :cond_0

    iput v3, v2, Lcom/google/android/material/timepicker/TimeModel;->g:I

    iget v1, v2, Lcom/google/android/material/timepicker/TimeModel;->d:I

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    if-ne v3, v4, :cond_0

    add-int/lit8 v0, v1, 0xc

    iput v0, v2, Lcom/google/android/material/timepicker/TimeModel;->d:I

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-nez v3, :cond_0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/material/timepicker/TimeModel;->d:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
