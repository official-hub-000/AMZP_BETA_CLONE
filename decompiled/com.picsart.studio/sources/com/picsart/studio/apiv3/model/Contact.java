package com.picsart.studio.apiv3.model;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
public class Contact implements Comparable<Contact> {
    private int connectedTime;
    private boolean disable;
    private List<String> emails;
    private String id;
    private Uri imageUri;
    private String name;
    private List<String> phoneNumbers;

    public Contact() {
        this.phoneNumbers = new ArrayList();
        this.emails = new ArrayList();
        this.disable = false;
        this.connectedTime = -1;
    }

    public Contact(String str, String str2, List<String> list, List<String> list2, int i) {
        this.phoneNumbers = new ArrayList();
        new ArrayList();
        this.disable = false;
        this.name = str;
        this.id = str2;
        this.phoneNumbers = list;
        this.emails = list2;
        this.connectedTime = i;
    }

    @Override // java.lang.Comparable
    public int compareTo(Contact contact) {
        return contact.getConnectedTime() - getConnectedTime();
    }

    public boolean containsInEmails(String str) {
        String lowerCase = str.toLowerCase();
        Iterator<String> it = this.emails.iterator();
        while (it.hasNext()) {
            if (it.next().toLowerCase().contains(lowerCase)) {
                return true;
            }
        }
        return false;
    }

    public boolean containsInNumbers(String str) {
        String lowerCase = str.toLowerCase();
        Iterator<String> it = this.phoneNumbers.iterator();
        while (it.hasNext()) {
            if (it.next().toLowerCase().contains(lowerCase)) {
                return true;
            }
        }
        return false;
    }

    public int getConnectedTime() {
        return this.connectedTime;
    }

    public List<String> getEmails() {
        return this.emails;
    }

    public String getFirstEmail() {
        List<String> list = this.emails;
        return (list == null || list.size() <= 0) ? "" : this.emails.get(0);
    }

    public String getFirstNumber() {
        List<String> list = this.phoneNumbers;
        return (list == null || list.size() <= 0) ? "" : this.phoneNumbers.get(0);
    }

    public String getId() {
        return this.id;
    }

    public Uri getImageUri() {
        return this.imageUri;
    }

    public String getName() {
        return this.name;
    }

    public List<String> getPhoneNumbers() {
        return this.phoneNumbers;
    }

    public boolean isDisable() {
        return this.disable;
    }

    public void setConnectedTime(int i) {
        this.connectedTime = i;
    }

    public void setDisable(boolean z) {
        this.disable = z;
    }

    public void setEmail(String str) {
        if (this.emails.contains(str)) {
            return;
        }
        this.emails.add(str);
    }

    public void setEmails(List<String> list) {
        List<String> list2 = this.emails;
        if (list2 == null) {
            this.emails = new ArrayList();
        } else {
            list2.clear();
        }
        this.emails.addAll(list);
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setImageUri(Uri uri) {
        this.imageUri = uri;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPhoneNumber(String str) {
        if (this.phoneNumbers.contains(str)) {
            return;
        }
        this.phoneNumbers.add(str);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("\n Name: ");
        String str = this.name;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        String strL = a.l(sb.toString(), "\n Email: ");
        if (this.emails != null) {
            for (int i = 0; i < this.emails.size(); i++) {
                StringBuilder sbU = a.u(strL);
                sbU.append(this.emails.get(i));
                strL = sbU.toString();
                if (i < this.emails.size() - 1) {
                    strL = a.l(strL, ", ");
                }
            }
        }
        String strL2 = a.l(strL, "\nPhone number: ");
        if (this.phoneNumbers != null) {
            for (int i2 = 0; i2 < this.phoneNumbers.size(); i2++) {
                StringBuilder sbU2 = a.u(strL2);
                sbU2.append(this.phoneNumbers.get(i2));
                strL2 = sbU2.toString();
                if (i2 < this.phoneNumbers.size() - 1) {
                    strL2 = a.l(strL2, ", ");
                }
            }
        }
        return a.l(strL2, "\n");
    }
}
